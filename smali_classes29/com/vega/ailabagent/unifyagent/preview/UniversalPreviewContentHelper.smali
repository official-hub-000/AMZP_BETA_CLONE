.class public final Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper$Companion;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->e(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a:Lcom/vega/ailabagent/common/data/RefMessageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    :cond_1
    return-object v0
.end method

.method public static b(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;
    .locals 4

    const-string v1, "AiLabAgentPreview"

    const-string v0, "create createCandidateViewHolderForQuoteToChat"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->g()Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper$gotoEdit$1;

    invoke-direct {p0, p1, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper$gotoEdit$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v2, v1

    move-object p2, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
