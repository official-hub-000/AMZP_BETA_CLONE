.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->p6(ZZ)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$9;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    invoke-direct {v2, v0, v1}, Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;-><init>(Lcom/vega/transcriptedit/dock/ITseDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
