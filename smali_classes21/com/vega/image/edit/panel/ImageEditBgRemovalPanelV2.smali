.class public final Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;
.super Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;


# instance fields
.field public final G:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final H:Landroid/view/ViewGroup;

.field public final I:Lcom/vega/edit/base/dock/PanelOpenSource;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/dock/PanelOpenSource;->b:Lcom/vega/edit/base/dock/PanelOpenSource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;->G:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;->H:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;->I:Lcom/vega/edit/base/dock/PanelOpenSource;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;
    .locals 5

    new-instance v4, Lcom/vega/image/edit/panel/ImageEditChromaPanel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;->G:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;->I:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2$createImageChromaPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2$createImageChromaPanel$1;-><init>(Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/panel/ImageEditChromaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
