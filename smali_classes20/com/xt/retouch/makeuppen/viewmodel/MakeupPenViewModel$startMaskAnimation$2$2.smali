.class public final Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$2$2;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->M6(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$2$2;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$2$2;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->G:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$2$2;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->G:Landroid/animation/ValueAnimator;

    iput-object v0, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F:Ljava/lang/String;

    :cond_0
    return-void
.end method
