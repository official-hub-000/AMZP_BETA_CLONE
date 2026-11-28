.class public final Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/vega/VegaEditLogic$actualSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.vega.VegaEditLogic$actualSave$1$3"
    f = "VegaEditLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/vega/VegaEditLogic;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/vega/VegaEditLogic;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->q:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object p2, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->q:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v2, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    iget-object v3, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;-><init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->q:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, v1, Lcom/xt/edit/vega/VegaEditLogic;->n:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/vega/VegaEditLogic;->n:Lcom/xt/view/LoadingDialog;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->q:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->i()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->i1:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238c3

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->q:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/vega/VegaEditLogic;->j(Landroid/app/Activity;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    const-string v5, "com.lemon.lvoverseas"

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v1, v4}, Landroid/content/ContextWrapper;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "picture_changed"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "save_picture_path"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->q:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/vega/VegaEditLogic;->j(Landroid/app/Activity;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    invoke-virtual {v0, v5, v2, v4}, Landroid/content/ContextWrapper;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v1, "origin_picture_path"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    const/16 v0, 0x190

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSave$1$3;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
