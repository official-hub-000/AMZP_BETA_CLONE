.class public final Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1;->a(Z)V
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
    c = "com.vega.libsticker.fontimporter.ImportFontActivityProxy$getFontsForResult$1$onComplete$1"
    f = "ImportFontActivityProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;ZLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Z",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->q:Lcom/vega/ui/LoadingDialog;

    iput-boolean p2, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->r:Z

    iput-object p3, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->s:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;

    iget-object v2, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->q:Lcom/vega/ui/LoadingDialog;

    iget-boolean v1, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->r:Z

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->s:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;-><init>(Lcom/vega/ui/LoadingDialog;ZLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->c:Lcom/vega/libsticker/fontimporter/FontImportListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libsticker/fontimporter/FontImportListener;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-boolean v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->r:Z

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "key_show_delete_fonts_tip"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lcom/vega/libsticker/fontimporter/BottomToastDialog;

    iget-object v5, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;->s:Landroid/app/Activity;

    const v0, 0x7f121012

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v5, v4}, Lcom/vega/libsticker/fontimporter/BottomToastDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcJJV10aMvV1ezUzyjRVZilGoVxypZsmW7tgMHGX8aW2HuwhKU="

    invoke-direct {v12, v1, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/libsticker/fontimporter/BottomToastDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
