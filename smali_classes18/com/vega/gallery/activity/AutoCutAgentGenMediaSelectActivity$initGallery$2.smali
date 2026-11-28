.class public final Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$2;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$2;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    const v5, 0x7f093090

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/StateFrameLayout;

    new-instance v3, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$2;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->p1()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$2;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateFrameLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v0, v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->b:Z

    invoke-direct {v3, v2, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/widget/StateFrameLayout;->setState(Lcom/vega/ui/widget/StateFrameLayout$UiState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
