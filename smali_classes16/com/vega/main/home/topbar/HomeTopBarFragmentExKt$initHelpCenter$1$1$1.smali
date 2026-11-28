.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->c(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public final synthetic f:Lcom/vega/ui/state/pressed/PressedStateImageView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object p2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;->f:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->m:Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->b()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->o6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k4()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;->f:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//main/tutorial"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const/4 v2, 0x0

    const/16 v1, 0x7e

    const-string v0, "edit_tab"

    invoke-static {v3, v0, v4, v2, v1}, Lcom/vega/edit/base/utils/EditReportManager;->d1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0
.end method
