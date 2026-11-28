.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/docker/docker/HomeDockerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/main/home/docker/docker/HomeDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;->d:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;->d:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
