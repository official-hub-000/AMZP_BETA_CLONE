.class public final synthetic LX/4ei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/util/PanelBottomSliderManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ei;->a:Lcom/vega/ui/util/PanelBottomSliderManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ei;->a:Lcom/vega/ui/util/PanelBottomSliderManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->c(F)V

    return-void
.end method
