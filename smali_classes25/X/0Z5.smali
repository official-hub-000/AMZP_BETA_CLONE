.class public final synthetic LX/0Z5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z5;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Z5;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    nop

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->F:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
