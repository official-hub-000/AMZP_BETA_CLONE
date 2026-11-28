.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/panel/base/PanelStateEvent;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
