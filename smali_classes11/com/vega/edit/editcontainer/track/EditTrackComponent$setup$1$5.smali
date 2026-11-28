.class public final Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/container/track/IDockAndPanelBridge;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$5;->e:Lcom/vega/edit/base/container/track/IDockAndPanelBridge;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/track/EditTrackComponent$setup$1$5;->e:Lcom/vega/edit/base/container/track/IDockAndPanelBridge;

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/IDockAndPanelBridge;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
