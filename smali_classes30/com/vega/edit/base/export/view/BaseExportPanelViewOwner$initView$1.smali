.class public final Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_export_view_BaseExportPanelViewOwner$initView$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;->INVOKEVIRTUAL_com_vega_edit_base_export_view_BaseExportPanelViewOwner$initView$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    iget-object v3, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->a:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    invoke-virtual {v0, p1, v3}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->k0(Landroid/view/ViewGroup;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;->a:Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->w:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;->b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
