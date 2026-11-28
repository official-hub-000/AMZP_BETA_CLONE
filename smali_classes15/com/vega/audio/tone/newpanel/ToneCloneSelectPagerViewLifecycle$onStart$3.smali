.class public final Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->s:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const-string v0, "show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->g(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3$1;

    invoke-direct {v3, v1}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->b:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$checkBindPhone$1$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$checkBindPhone$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
