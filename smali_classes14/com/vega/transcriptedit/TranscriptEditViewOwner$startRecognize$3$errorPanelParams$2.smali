.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/transcriptedit/panel/ErrorPanelParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->l0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->d:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    const v0, 0x7f121435

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f121434

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121433

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v6, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    const v2, 0x7f082528

    invoke-direct/range {v1 .. v6}, Lcom/vega/transcriptedit/panel/ErrorPanelParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    const v0, 0x7f12326d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12326f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12326e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$2;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v6, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2$2;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    const v2, 0x7f082528

    invoke-direct/range {v1 .. v6}, Lcom/vega/transcriptedit/panel/ErrorPanelParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
