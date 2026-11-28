.class public final synthetic LX/0T2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T2;->a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 3

    iget-object v2, p0, LX/0T2;->a:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->l0(Ljava/util/List;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->x:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->v:Landroid/view/View;

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->w:Landroid/view/View;

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_1
.end method
