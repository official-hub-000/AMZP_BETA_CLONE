.class public final synthetic LX/0YT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YT;->a:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0YT;->a:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->P(I)V

    return-void
.end method
