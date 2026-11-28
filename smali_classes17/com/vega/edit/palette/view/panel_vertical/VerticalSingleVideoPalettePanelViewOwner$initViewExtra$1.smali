.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->N0()V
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RetouchFlavor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/RetouchFlavor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://picture_edit/edit?source=palette_category"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "click"

    const-string v0, "palette_category"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/RetouchFlavor;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/RetouchFlavor;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;)I

    move-result v5

    new-instance v6, Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RetouchFlavor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/RetouchFlavor;->b()I

    move-result v1

    const v0, 0x7fffffff

    invoke-direct {v6, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v7, "show_type_category"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;

    iget-object v8, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->u0:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->p6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ILkotlin/ranges/IntRange;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
