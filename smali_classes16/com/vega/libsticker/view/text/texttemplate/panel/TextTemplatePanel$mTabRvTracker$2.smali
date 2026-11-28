.class public final Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$mTabRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$mTabRvTracker$2;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$mTabRvTracker$2;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "textTemplateSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->q:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$setupTabRvTracker$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$setupTabRvTracker$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
