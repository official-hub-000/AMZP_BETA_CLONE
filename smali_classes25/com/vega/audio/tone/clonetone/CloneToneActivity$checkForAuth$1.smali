.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneActivity;->u1()V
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
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/CloneProcessState;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneProcessState;Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;->e:Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "go_verify"

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;->e:Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->j:Lcom/vega/edit/base/clonetone/RequestParam;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$checkForAuth$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;->i:Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;

    invoke-direct {v3}, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "request_param"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    const v1, 0x7f091712

    const-string v0, "clone_tone_auth_fragment"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
