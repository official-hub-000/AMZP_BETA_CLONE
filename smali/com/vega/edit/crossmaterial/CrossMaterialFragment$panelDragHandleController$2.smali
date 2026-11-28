.class public final Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragHandleController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/CrossMaterialFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/view/PanelDragHandleController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragHandleController$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/base/view/PanelDragHandleController;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragHandleController$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/PanelDragMode;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$panelDragHandleController$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V

    return-object v4
.end method
