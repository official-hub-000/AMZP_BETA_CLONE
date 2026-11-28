.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q0(Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

.field public final synthetic b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;JLcom/vega/middlebridge/swig/MaterialAudioEffect;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;",
            "J",
            "Lcom/vega/middlebridge/swig/MaterialAudioEffect;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iput-wide p2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->c:J

    iput-object p4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->d:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    iput-object p5, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p7, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->A:J

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->A:J

    iget-wide v0, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->y:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->B:J

    return-void
.end method

.method public final b(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->Q:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f122a9d

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    nop

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I(JZ)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 13

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->c:J

    sub-long/2addr v5, v0

    iget-object v9, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iget-object v9, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    const-string v2, "fail"

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->d:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iget v0, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x100

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->w:J

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->w:J

    iget-wide v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->c:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->x:J

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->E:J

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->E:J

    iget-wide v0, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->C:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->F:J

    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 27

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->c:J

    sub-long v16, v16, v0

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v12

    const-string v13, "success"

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->d:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    const/16 v18, 0x1

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->e:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1c0

    move-object/from16 v21, v20

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v12

    iget-object v13, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-wide v9, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->x:J

    iget-wide v7, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->z:J

    iget-wide v5, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->B:J

    iget-wide v3, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->D:J

    iget-wide v0, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->F:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v0

    move-wide/from16 v25, v16

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    move-wide v15, v9

    move-wide/from16 v17, v7

    invoke-static/range {v13 .. v26}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->w6(Ljava/lang/String;Ljava/lang/String;JJJJJJ)V

    iget-object v1, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->g:Lkotlin/jvm/functions/Function2;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->y:J

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->y:J

    iget-wide v0, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->w:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->z:J

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->C:J

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->C:J

    iget-wide v0, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->A:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->D:J

    return-void
.end method

.method public final k()Z
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v10, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-wide v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->c:J

    iget-object v6, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->b:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-object v7, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->d:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    iget-object v8, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x7f122a9d

    invoke-static {v0, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;-><init>(JLcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;Lcom/vega/middlebridge/swig/MaterialAudioEffect;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V

    iput-object v3, v10, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v10, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    invoke-virtual {v10}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R()V

    :cond_0
    new-instance v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$2;

    invoke-direct {v0, v10, v6, v9}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$2;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;)V

    iput-object v0, v10, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$3;

    iput-object v0, v10, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->K:Lkotlin/jvm/functions/Function2;

    :cond_1
    iput-object v10, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->P()Z

    move-result v1

    :cond_3
    return v1
.end method
