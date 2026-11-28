.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    check-cast p2, Landroid/content/Context;

    const-string v3, "["

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELogUtilsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    iget v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, -0x1

    invoke-static {p2, v2, v0, v1}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v1, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
