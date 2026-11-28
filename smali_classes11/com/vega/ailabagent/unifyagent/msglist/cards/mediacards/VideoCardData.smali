.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;


# instance fields
.field public final n:J


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;JZI)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    move-object v2, p0

    move/from16 v14, p13

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v13, p12

    invoke-direct/range {v2 .. v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;Ljava/lang/String;Ljava/lang/String;ZILcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;ZI)V

    move-wide/from16 v0, p10

    iput-wide v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;->n:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;
    .locals 16

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->c:Z

    iget v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->d:I

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;

    iget-wide v12, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;->n:J

    iget-boolean v14, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->k:Z

    iget v15, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->l:I

    invoke-direct/range {v2 .. v15}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;JZI)V

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    return-object v2
.end method
