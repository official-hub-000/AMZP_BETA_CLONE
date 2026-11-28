.class public final LX/305;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/30J;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/30J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 21

    move/from16 v2, p2

    move-object/from16 v15, p15

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v16, p16

    move/from16 v1, p18

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v8, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v10, -0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v11, -0x1

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v13, -0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v14, -0x1

    :cond_8
    and-int/lit16 v0, v1, 0x400

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v15, v17

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v16, v17

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v0 .. v20}, LX/305;-><init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_b
    move-object/from16 v17, p17

    goto :goto_0
.end method

.method public constructor <init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/305;->a:LX/30J;

    iput-boolean p2, p0, LX/305;->b:Z

    iput-object p3, p0, LX/305;->c:Ljava/lang/String;

    iput-wide p4, p0, LX/305;->d:J

    iput-wide p6, p0, LX/305;->e:J

    iput-wide p8, p0, LX/305;->f:J

    iput p10, p0, LX/305;->g:I

    iput-wide p11, p0, LX/305;->h:J

    iput p13, p0, LX/305;->i:I

    iput p14, p0, LX/305;->j:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/305;->k:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/305;->l:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/305;->m:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/305;->n:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/305;->o:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/305;->p:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/305;->q:Ljava/util/List;

    return-void
.end method
