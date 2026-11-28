.class public final Lcom/vega/container/session/creator/CreateSessionConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/creator/ICreateSessionSource;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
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

.field public d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public e:Lcom/vega/container/session/SessionType;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/container/session/DraftType;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lcom/vega/container/session/core/ISession;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c:Ljava/util/List;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    iput-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    iput-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    const-string v0, "video"

    iput-object v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    iput-object v1, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->k:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 29

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    iget-object v13, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b:Ljava/util/List;

    iget-object v14, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v9, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    iget-object v8, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    iget-object v6, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    iget-object v15, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->j:Lcom/vega/container/session/core/ISession;

    const/16 v16, 0x0

    iget-object v4, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->n:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->l:Z

    iget-object v1, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->o:Z

    new-instance v11, Lcom/vega/container/session/creator/CreateSessionConfig;

    move-object/from16 v18, v16

    move-object/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v10

    move/from16 v22, v5

    move-object/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v28}, Lcom/vega/container/session/creator/CreateSessionConfig;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;Ljava/util/List;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/ISessionCreator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/SessionType;Ljava/lang/String;Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v11
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b:Ljava/util/List;

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
