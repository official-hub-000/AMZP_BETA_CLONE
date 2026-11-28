.class public final Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v3

    const-string v2, "more"

    const/4 v1, 0x4

    const-string v0, "click"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->w6(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    new-instance v3, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1$1$1;

    invoke-direct {v3, v4}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initGalleryList$2$1$1$1;-><init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//recorder_greenscreen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->p6()I

    move-result v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->F:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->G:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
