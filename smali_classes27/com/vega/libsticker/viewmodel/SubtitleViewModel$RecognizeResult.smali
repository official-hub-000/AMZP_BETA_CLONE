.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognizeResult"
.end annotation


# instance fields
.field public final b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V
    .locals 16

    move/from16 v13, p2

    move/from16 v11, p4

    move/from16 v12, p3

    move/from16 v9, p6

    move/from16 v10, p5

    move/from16 v7, p8

    move/from16 v8, p7

    move/from16 v5, p10

    move/from16 v6, p9

    move/from16 v0, p12

    move/from16 v4, p11

    move/from16 v2, p14

    move/from16 v3, p13

    move/from16 v1, p15

    move/from16 v15, p16

    and-int/lit8 v14, v15, 0x2

    if-eqz v14, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v14, v15, 0x4

    if-eqz v14, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v14, v15, 0x8

    if-eqz v14, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit8 v14, v15, 0x10

    if-eqz v14, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v14, v15, 0x20

    if-eqz v14, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v14, v15, 0x40

    if-eqz v14, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v14, v15, 0x80

    if-eqz v14, :cond_6

    const/4 v7, 0x1

    :cond_6
    and-int/lit16 v14, v15, 0x100

    if-eqz v14, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v14, v15, 0x200

    if-eqz v14, :cond_8

    const/4 v5, 0x0

    :cond_8
    and-int/lit16 v14, v15, 0x400

    if-eqz v14, :cond_9

    const/4 v4, 0x0

    :cond_9
    and-int/lit16 v14, v15, 0x800

    if-eqz v14, :cond_a

    const/4 v0, 0x0

    :cond_a
    const v14, 0x8000

    and-int/2addr v14, v15

    if-eqz v14, :cond_b

    const/4 v3, 0x0

    :cond_b
    const/high16 v14, 0x10000

    and-int/2addr v14, v15

    if-eqz v14, :cond_c

    const/4 v2, 0x0

    :cond_c
    const/high16 v14, 0x20000

    and-int/2addr v15, v14

    if-eqz v15, :cond_d

    const/4 v1, 0x0

    :cond_d
    const-string v14, ""

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object v15, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iput-boolean v13, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    iput-boolean v12, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    iput v11, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->e:I

    iput-boolean v10, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->f:Z

    iput-boolean v9, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->g:Z

    iput-boolean v8, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->h:Z

    iput-boolean v7, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->i:Z

    iput-boolean v6, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->j:Z

    iput-boolean v5, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->k:Z

    iput-boolean v4, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->l:Z

    iput-boolean v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->m:Z

    const/4 v0, 0x0

    iput v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->n:I

    iput v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->o:I

    iput-boolean v3, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->p:Z

    iput-boolean v2, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->q:Z

    iput-boolean v1, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->r:Z

    return-void
.end method
