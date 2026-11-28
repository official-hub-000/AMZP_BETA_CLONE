.class public final synthetic LX/3nT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nT;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3nT;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;->b:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->N(ZZ)V

    goto :goto_0
.end method
