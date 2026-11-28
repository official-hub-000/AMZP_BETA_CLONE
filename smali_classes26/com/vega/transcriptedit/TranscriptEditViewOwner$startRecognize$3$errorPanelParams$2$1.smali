.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->l0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->v6(Lcom/vega/infrastructure/base/BaseActivity;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
