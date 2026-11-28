.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuthFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
