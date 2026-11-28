.class public final Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$1;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$1;->c:Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$1;->c:Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->x0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
