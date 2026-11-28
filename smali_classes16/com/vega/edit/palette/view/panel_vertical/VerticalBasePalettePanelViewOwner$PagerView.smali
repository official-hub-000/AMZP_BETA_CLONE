.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PagerView"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ui/interfaces/ViewLifecycleCreator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;->b:Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    return-void
.end method
