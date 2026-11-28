.class public final Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseTextSearchFragment;-><init>()V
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
.field public final synthetic e:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/vega/edit/base/view/PanelDragHandleController;

    new-instance v5, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->e()I

    move-result v0

    invoke-direct {v5, v0}, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;-><init>(I)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "custom_drag_middle_height"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-string v8, "custom_drag_max_height"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, Lcom/vega/edit/base/view/PanelDragCustomHeights;

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-direct {v3, v2, v7}, Lcom/vega/edit/base/view/PanelDragCustomHeights;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v7, v3

    :cond_2
    const/4 v0, 0x1

    invoke-direct {v6, v5, v0, v4, v7}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;Lcom/vega/edit/base/view/PanelDragCustomHeights;)V

    move-object v7, v6

    :cond_3
    return-object v7

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0
.end method
