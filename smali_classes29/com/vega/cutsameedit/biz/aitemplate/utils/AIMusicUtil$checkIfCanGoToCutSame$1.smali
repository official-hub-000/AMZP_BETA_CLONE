.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AIMusicUtil$checkIfCanGoToCutSame$1"
    f = "AIMusicUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->q:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    invoke-direct {v7, v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAiMusic()Lcom/vega/draft/templateoperation/data/AIMusic;

    move-result-object v0

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->f:Landroid/widget/EditText;

    const-string v1, ""

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AIMusic;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->h:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$showAiMusicPromptDialog$dialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->i:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFLdZD8velcjJBxm4eTlyqgDkC9XpA+JhRpBB9I="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil$checkIfCanGoToCutSame$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_show"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
