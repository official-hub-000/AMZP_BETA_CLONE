.class public final synthetic LX/3nY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nY;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/3nY;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;->a:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$3$1$1;

    invoke-direct {v2, v1, p1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$3$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
