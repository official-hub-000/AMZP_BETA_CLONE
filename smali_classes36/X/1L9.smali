.class public final synthetic LX/1L9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L9;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1L9;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    nop

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->i0(Z)V

    return-void
.end method
