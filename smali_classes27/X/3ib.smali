.class public final synthetic LX/3ib;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ib;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3ib;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->w(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->u()V

    return-void
.end method
