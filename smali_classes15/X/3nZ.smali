.class public final synthetic LX/3nZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nZ;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3nZ;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->x(Ljava/util/List;)V

    return-void
.end method
