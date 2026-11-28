.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final X(J)Z
    .locals 5

    const/4 v4, 0x2

    int-to-long v0, v4

    div-long v0, p1, v0

    long-to-int v2, v0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    if-ge v2, v4, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    if-nez v2, :cond_1

    iget-boolean v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    :goto_0
    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v1

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    :goto_1
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 6

    const-string v3, "arg_type"

    const-string v5, ""

    const-string v4, "library_initial_page"

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    iget-boolean v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->G:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "person"

    invoke-static {v0, v4}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->y:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->c:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    invoke-direct {v2}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "person_empty"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    iget-boolean v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->G:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "virtual"

    invoke-static {v0, v4}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->y:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->d:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    invoke-direct {v2}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "virtual_empty"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    if-nez p1, :cond_0

    iget-boolean v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    :goto_0
    mul-int/lit8 v0, p1, 0x2

    add-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-boolean v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    goto :goto_0
.end method
