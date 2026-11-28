.class public final synthetic LX/3iG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iG;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/3iG;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m6()V

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    const/4 v1, 0x0

    const-string v0, "entrance_click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
