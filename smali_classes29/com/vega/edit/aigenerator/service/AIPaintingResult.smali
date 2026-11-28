.class public final Lcom/vega/edit/aigenerator/service/AIPaintingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

.field public static final n:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final o:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final p:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final q:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final r:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final s:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final t:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final u:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

.field public static final v:Lcom/vega/edit/aigenerator/service/AIPaintingResult;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->j:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v4, 0x0

    const/16 v9, 0xffc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->n:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->k:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->o:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->p:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->m:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->q:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->n:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->r:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->o:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->s:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->v:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->w:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->p:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->u:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->g:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    sput-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->v:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->h:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V
    .locals 14

    move/from16 v1, p8

    move-object/from16 v12, p7

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    const-string v4, ""

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v11

    :cond_2
    const-wide/16 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v8, "0"

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_3
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    sget-object v12, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    :cond_4
    move v1, p1

    move-object v0, p0

    move v13, v10

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Z)V

    return-void

    :cond_5
    move-object/from16 v11, p6

    goto :goto_2

    :cond_6
    move-object v8, v11

    goto :goto_1

    :cond_7
    move-object v4, v11

    goto :goto_0
.end method

.method public constructor <init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/aigeneratedata/AIGCResultError;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    iput-wide p6, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    iput-object p8, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    iput-boolean p10, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    iput-object p11, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-boolean p13, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;
    .locals 15

    move/from16 v1, p7

    move/from16 v14, p6

    move-object/from16 v13, p5

    move/from16 v11, p4

    move-wide/from16 v7, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    :goto_0
    and-int/lit8 v0, v1, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    iget-wide v7, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-boolean v11, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-object v12, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    iget-boolean v14, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Z)V

    return-object v1

    :cond_6
    move-object v10, v12

    goto :goto_5

    :cond_7
    move-object v9, v12

    goto :goto_4

    :cond_8
    move-object v6, v12

    goto :goto_3

    :cond_9
    move-object v5, v12

    goto :goto_2

    :cond_a
    move-object v3, v12

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingResult(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->k:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClipflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
