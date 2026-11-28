.class public final Lcom/vega/main/BaseMainActivity$initMainTab$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/BaseMainActivity$initMainTab$12$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/widget/DrawerLayoutStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/main/widget/DrawerLayoutStatus;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->d2()Lcom/vega/main/widget/CustomDrawerLayout;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v2, 0x800003

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/main/widget/DrawerLayoutStatus;->a:Lcom/vega/main/widget/DrawerLayoutStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v1, Lcom/vega/main/BaseMainActivity;->o0:Lcom/vega/main/home/ui/UserMenuFragment;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/main/BaseMainActivity;->B2()V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/main/BaseMainActivity$initMainTab$12$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->d2()Lcom/vega/main/widget/CustomDrawerLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->o0:Lcom/vega/main/home/ui/UserMenuFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/main/home/ui/UserMenuFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/main/home/ui/CustomizeCodeGuideStyle2;->m:Lcom/vega/main/home/ui/CustomizeCodeGuideStyle2$Companion;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->d2()Lcom/vega/main/widget/CustomDrawerLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->o0:Lcom/vega/main/home/ui/UserMenuFragment;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/UserMenuFragment;->s4(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$12;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_settings"

    iput-object v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->r:Ljava/lang/String;

    goto :goto_0
.end method
