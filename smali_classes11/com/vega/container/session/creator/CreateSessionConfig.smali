.class public final Lcom/vega/container/session/creator/CreateSessionConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/creator/ICreateSessionSource;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/session/action/ISessionActionListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:Lcom/vega/container/session/creator/ISessionCreator;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final k:Z

.field public final l:Lcom/vega/container/session/SessionType;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/vega/container/session/DraftType;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/creator/ICreateSessionSource;Ljava/util/List;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/ISessionCreator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/SessionType;Ljava/lang/String;Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/creator/ICreateSessionSource;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/action/ISessionActionListener;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/creator/ISessionCreator;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Z",
            "Lcom/vega/container/session/SessionType;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/DraftType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    iput-object p2, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->e:Lcom/vega/container/session/creator/ISessionCreator;

    iput-object p6, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    iput-object p10, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-boolean p11, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    iput-object p12, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    iput-object p13, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    iput-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    return-void
.end method

.method public static a(Lcom/vega/container/session/creator/CreateSessionConfig;Lcom/vega/container/session/core/ISession;I)Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 30

    move/from16 v0, p2

    move-object/from16 v19, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_10

    iget-object v14, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    iget-object v13, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_e

    iget-object v12, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    move-object/from16 v19, v1

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    iget-object v1, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->e:Lcom/vega/container/session/creator/ISessionCreator;

    move-object/from16 v17, v1

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_c

    iget-object v11, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_b

    iget-object v10, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->g:Lkotlin/jvm/functions/Function1;

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_a

    iget-object v9, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_9

    iget-boolean v8, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    iget-object v7, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    iget-boolean v6, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    iget-object v5, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    iget-object v4, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    iget-object v3, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    iget-object v2, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    :goto_e
    const/high16 v16, 0x10000

    and-int v0, v0, v16

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    :goto_f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/container/session/creator/CreateSessionConfig;

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 p0, v2

    move/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v19

    move-object/from16 v20, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v32}, Lcom/vega/container/session/creator/CreateSessionConfig;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;Ljava/util/List;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/ISessionCreator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/SessionType;Ljava/lang/String;Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v15

    :cond_1
    const/4 v0, 0x0

    goto :goto_f

    :cond_2
    const/4 v1, 0x0

    goto :goto_e

    :cond_3
    const/4 v2, 0x0

    goto :goto_d

    :cond_4
    const/4 v3, 0x0

    goto :goto_c

    :cond_5
    const/4 v4, 0x0

    goto :goto_b

    :cond_6
    const/4 v5, 0x0

    goto :goto_a

    :cond_7
    const/4 v6, 0x0

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfig;

    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->e:Lcom/vega/container/session/creator/ISessionCreator;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->e:Lcom/vega/container/session/creator/ISessionCreator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    iget-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    iget-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    iget-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->e:Lcom/vega/container/session/creator/ISessionCreator;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->g:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    :goto_8
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateSessionConfig(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", companionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionListenerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->e:Lcom/vega/container/session/creator/ISessionCreator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customAttachmentInfoDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customAttachmentInfoDirProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", veConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveDraftAuto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->n:Lcom/vega/container/session/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftTypeLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setupCompanionsBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindMainDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
