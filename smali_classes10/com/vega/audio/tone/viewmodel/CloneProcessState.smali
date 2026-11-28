.class public final Lcom/vega/audio/tone/viewmodel/CloneProcessState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/edit/base/clonetone/RequestParam;

.field public final k:Lcom/vega/clipflow/ClipflowTaskParam;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V
    .locals 4

    move/from16 v3, p13

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    sget-object p6, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    const-wide/16 p7, 0x0

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    move-object p9, v2

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    move-object p10, v2

    :cond_8
    and-int/lit16 v0, v3, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object p11, v1

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    iput p2, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->b:I

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iput-wide p7, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->g:J

    iput-object p9, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->j:Lcom/vega/edit/base/clonetone/RequestParam;

    iput-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->k:Lcom/vega/clipflow/ClipflowTaskParam;

    return-void

    :cond_a
    move-object/from16 v1, p12

    goto :goto_0
.end method
