.class public final Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/animation/AnimationFragment;

.field public final synthetic f:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/animation/AnimationFragment;Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->e:Lcom/xt/edit/design/animation/AnimationFragment;

    iput-object p2, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->f:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    iput-object p3, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->e:Lcom/xt/edit/design/animation/AnimationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;->a:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->f:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    if-ne v1, v0, :cond_0

    const-string v3, "OutputVideo"

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " srcFileName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AnimationFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "OutputGif"

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->r7()V

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const-string v2, "Save successful"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
