.class public final enum Lcom/vega/editorapi/session/SessionScene;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/container/session/core/ISessionScene;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/editorapi/session/SessionScene;",
        ">;",
        "Lcom/vega/container/session/core/ISessionScene;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/editorapi/session/SessionScene;

.field public static final synthetic B:[Lcom/vega/editorapi/session/SessionScene;

.field public static final enum b:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum c:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum d:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum e:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum f:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum g:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum h:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum i:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum j:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum k:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum l:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum m:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum n:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum o:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum p:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum q:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum r:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum s:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum t:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum u:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum v:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum w:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum x:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum y:Lcom/vega/editorapi/session/SessionScene;

.field public static final enum z:Lcom/vega/editorapi/session/SessionScene;


# instance fields
.field public final a:Lcom/vega/container/session/core/Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v28, Lcom/vega/editorapi/session/SessionScene;

    const-string v2, "None"

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v28, Lcom/vega/editorapi/session/SessionScene;->b:Lcom/vega/editorapi/session/SessionScene;

    new-instance v13, Lcom/vega/editorapi/session/SessionScene;

    sget-object v2, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    const-string v1, "Edit"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v2}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;ILcom/vega/container/session/core/Scene;)V

    sput-object v13, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v12, Lcom/vega/editorapi/session/SessionScene;

    sget-object v2, Lcom/vega/container/session/core/Scene;->c:Lcom/vega/container/session/core/Scene;

    const-string v1, "CutSame"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;ILcom/vega/container/session/core/Scene;)V

    sput-object v12, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    new-instance v11, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "ChatEdit"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/editorapi/session/SessionScene;->e:Lcom/vega/editorapi/session/SessionScene;

    new-instance v10, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "AdMaker"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/editorapi/session/SessionScene;->f:Lcom/vega/editorapi/session/SessionScene;

    new-instance v9, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "ImageEdit"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/editorapi/session/SessionScene;->g:Lcom/vega/editorapi/session/SessionScene;

    new-instance v8, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "AdScript"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/editorapi/session/SessionScene;->h:Lcom/vega/editorapi/session/SessionScene;

    new-instance v7, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "AdMakerV2"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    new-instance v6, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "AdScriptV2"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/editorapi/session/SessionScene;->j:Lcom/vega/editorapi/session/SessionScene;

    new-instance v5, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "AdComponent"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/editorapi/session/SessionScene;->k:Lcom/vega/editorapi/session/SessionScene;

    new-instance v4, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "AiCreator"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/editorapi/session/SessionScene;->l:Lcom/vega/editorapi/session/SessionScene;

    new-instance v3, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "Cover"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/editorapi/session/SessionScene;->m:Lcom/vega/editorapi/session/SessionScene;

    new-instance v2, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "Text"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/editorapi/session/SessionScene;->n:Lcom/vega/editorapi/session/SessionScene;

    new-instance v27, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "AudioRecord"

    const/16 v1, 0xd

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v27, Lcom/vega/editorapi/session/SessionScene;->o:Lcom/vega/editorapi/session/SessionScene;

    new-instance v26, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "SingleVideo"

    const/16 v1, 0xe

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "SmartAds"

    const/16 v1, 0xf

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v25, Lcom/vega/editorapi/session/SessionScene;->p:Lcom/vega/editorapi/session/SessionScene;

    new-instance v24, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "Camera"

    const/16 v1, 0x10

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v24, Lcom/vega/editorapi/session/SessionScene;->q:Lcom/vega/editorapi/session/SessionScene;

    new-instance v23, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "SimpleEdit"

    const/16 v1, 0x11

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    new-instance v22, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "SimpleVideo"

    const/16 v1, 0x12

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcom/vega/editorapi/session/SessionScene;->s:Lcom/vega/editorapi/session/SessionScene;

    new-instance v21, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "SplitEdit"

    const/16 v1, 0x13

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/vega/editorapi/session/SessionScene;->t:Lcom/vega/editorapi/session/SessionScene;

    new-instance v20, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "DigitalHumanTemplate"

    const/16 v1, 0x14

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/vega/editorapi/session/SessionScene;->u:Lcom/vega/editorapi/session/SessionScene;

    new-instance v19, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "GenAI"

    const/16 v1, 0x15

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v18, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "GenAITemplate"

    const/16 v1, 0x16

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/vega/editorapi/session/SessionScene;->w:Lcom/vega/editorapi/session/SessionScene;

    new-instance v17, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "AITrends"

    const/16 v1, 0x17

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/vega/editorapi/session/SessionScene;->x:Lcom/vega/editorapi/session/SessionScene;

    new-instance v16, Lcom/vega/editorapi/session/SessionScene;

    const-string v14, "ImageTemplate"

    const/16 v1, 0x18

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/vega/editorapi/session/SessionScene;->y:Lcom/vega/editorapi/session/SessionScene;

    new-instance v15, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "MultiTimeLineEdit"

    const/16 v0, 0x19

    invoke-direct {v15, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/editorapi/session/SessionScene;->z:Lcom/vega/editorapi/session/SessionScene;

    new-instance v14, Lcom/vega/editorapi/session/SessionScene;

    const-string v1, "CoverToolMultiTimeLineEdit"

    const/16 v0, 0x1a

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/editorapi/session/SessionScene;->A:Lcom/vega/editorapi/session/SessionScene;

    const/16 v0, 0x1b

    new-array v1, v0, [Lcom/vega/editorapi/session/SessionScene;

    const/4 v0, 0x0

    aput-object v28, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v27, v1, v0

    const/16 v0, 0xe

    aput-object v26, v1, v0

    const/16 v0, 0xf

    aput-object v25, v1, v0

    const/16 v0, 0x10

    aput-object v24, v1, v0

    const/16 v0, 0x11

    aput-object v23, v1, v0

    const/16 v0, 0x12

    aput-object v22, v1, v0

    const/16 v0, 0x13

    aput-object v21, v1, v0

    const/16 v0, 0x14

    aput-object v20, v1, v0

    const/16 v0, 0x15

    aput-object v19, v1, v0

    const/16 v0, 0x16

    aput-object v18, v1, v0

    const/16 v0, 0x17

    aput-object v17, v1, v0

    const/16 v0, 0x18

    aput-object v16, v1, v0

    const/16 v0, 0x19

    aput-object v15, v1, v0

    const/16 v0, 0x1a

    aput-object v14, v1, v0

    sput-object v1, Lcom/vega/editorapi/session/SessionScene;->B:[Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/vega/container/session/core/Scene;->a:Lcom/vega/container/session/core/Scene;

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/editorapi/session/SessionScene;-><init>(Ljava/lang/String;ILcom/vega/container/session/core/Scene;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/container/session/core/Scene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/Scene;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/editorapi/session/SessionScene;->a:Lcom/vega/container/session/core/Scene;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/editorapi/session/SessionScene;
    .locals 1

    const-class v0, Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/session/SessionScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/editorapi/session/SessionScene;
    .locals 1

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->B:[Lcom/vega/editorapi/session/SessionScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/editorapi/session/SessionScene;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Lcom/vega/container/session/core/Scene;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/session/SessionScene;->a:Lcom/vega/container/session/core/Scene;

    return-object v0
.end method
