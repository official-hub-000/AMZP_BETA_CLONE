.class public final enum Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

.field public static final enum d:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

.field public static final enum e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

.field public static final enum f:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

.field public static final enum g:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

.field public static final enum h:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

.field public static final synthetic i:[Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const-class v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    const-string v1, "INTENT_RECOGNITION"

    const/4 v12, 0x0

    const/16 v0, 0x3e9

    invoke-direct {v13, v1, v12, v2, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v13, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->c:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    new-instance v11, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const-class v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    const-string v1, "MATERIAL_UPLOAD"

    const/4 v10, 0x1

    const/16 v0, 0x3ea

    invoke-direct {v11, v1, v10, v2, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v11, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->d:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    new-instance v9, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const-class v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    const-string v1, "FILE_UPLOAD"

    const/4 v8, 0x2

    const/16 v0, 0x3eb

    invoke-direct {v9, v1, v8, v2, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v9, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    new-instance v7, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const-class v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    const-string v1, "SAFETY_CHECK"

    const/4 v6, 0x3

    const/16 v0, 0x3ec

    invoke-direct {v7, v1, v6, v2, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v7, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->f:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const-class v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;

    const-string v1, "INTELLIGENT_GENERATION"

    const/4 v4, 0x4

    const/16 v0, 0x3ed

    invoke-direct {v5, v1, v4, v2, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->g:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    new-instance v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const-class v14, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask;

    const-string v2, "DRAFT_TRIGGER"

    const/4 v1, 0x5

    const/16 v0, 0x3ee

    invoke-direct {v3, v2, v1, v14, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->h:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->i:[Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->a:Ljava/lang/Class;

    iput p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
    .locals 1

    const-class v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->i:[Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    return-object v0
.end method
