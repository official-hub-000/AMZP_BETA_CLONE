.class public final synthetic LX/1L8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L8;->a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1L8;->a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->D(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
