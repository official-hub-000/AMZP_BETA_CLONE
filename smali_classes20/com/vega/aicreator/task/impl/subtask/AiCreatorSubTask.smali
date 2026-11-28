.class public final enum Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum d:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum g:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum h:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum i:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum j:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum k:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum l:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final enum m:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

.field public static final synthetic n:[Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v2, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    const-string v1, "MATERIAL_UPLOAD"

    const/4 v13, 0x0

    const/16 v0, 0x3ea

    invoke-direct {v14, v1, v13, v2, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v14, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->c:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v12, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    const-string v2, "SAFETY_CHECK"

    const/4 v1, 0x1

    const/16 v0, 0x3eb

    invoke-direct {v12, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v12, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->d:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v11, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorIntelligentGenerationSubTask;

    const-string v2, "INTELLIGENT_GENERATION"

    const/4 v1, 0x2

    const/16 v0, 0x3ec

    invoke-direct {v11, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v11, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v10, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask;

    const-string v2, "DRAFT_TRIGGER"

    const/4 v1, 0x3

    const/16 v0, 0x3ee

    invoke-direct {v10, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v10, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorIntentRecognitionSubTask;

    const-string v2, "INTENT_RECOGNITION"

    const/4 v1, 0x4

    const/16 v0, 0x3e9

    invoke-direct {v9, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->g:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v8, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;

    const-string v2, "AUTO_CUT"

    const/4 v1, 0x5

    const/16 v0, 0x3ed

    invoke-direct {v8, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v8, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->h:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v7, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;

    const-string v2, "FILE_UPLOAD"

    const/4 v1, 0x6

    const/16 v0, 0x3ef

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v7, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->i:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextPanelMaterialUploadSubTask;

    const-string v2, "TEXT_PANEL_MATERIAL_UPLOAD"

    const/4 v1, 0x7

    const/16 v0, 0x7d1

    invoke-direct {v6, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->j:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;

    const-string v2, "TEXT_GENERATION"

    const/16 v1, 0x8

    const/16 v0, 0x7d2

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->k:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v3, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    const-string v2, "TEXT_TTS_DOWNLOAD"

    const/16 v1, 0x9

    const/16 v0, 0x7d3

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->l:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    new-instance v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const-class v15, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask;

    const-string v1, "COVER_EXTRACTION"

    const/16 v2, 0xa

    const/16 v0, 0x7d4

    invoke-direct {v3, v1, v2, v15, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->m:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    aput-object v14, v1, v13

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->n:[Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->a:Ljava/lang/Class;

    iput p4, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
    .locals 1

    const-class v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    return-object v0
.end method

.method public static values()[Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->n:[Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    return-object v0
.end method
