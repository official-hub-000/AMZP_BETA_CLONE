.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/PickSettingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;->a:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;->a:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h:Z

    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;->a:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h:Z

    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/Transition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/Transition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/Transition;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;->a:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h:Z

    return-void
.end method
