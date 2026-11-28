.class public final enum Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum NO_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum NO_VOCALS:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum RECOGNIZE_CANCEL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum RECOGNIZE_FAIL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

.field public static final enum UNKNOWN:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_FAIL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_CANCEL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->UNKNOWN:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v3, "RECOGNIZE_FAIL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "lyrics recognition failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_FAIL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v3, "RECOGNIZE_CANCEL"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "lyrics recognition canceled"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_CANCEL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v3, "RECOGNIZE_EMPTY"

    const/4 v2, 0x2

    const/4 v1, -0x3

    const-string v0, "lyrics recognize empty"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v3, "CONTEXT_IS_NULL"

    const/4 v2, 0x3

    const/4 v1, -0x4

    const-string v0, "EditActivity is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v3, "UNKNOWN"

    const/4 v2, 0x4

    const/4 v1, -0x5

    const-string v0, "unknown error, you\'d better add error code defines in the agent tool schema"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->UNKNOWN:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v2, "NO_AUDIO"

    const/4 v1, 0x5

    const v4, 0x1d8a9

    const-string v0, "no audio"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v2, "no vocals"

    const-string v1, "NO_VOCALS"

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v2, "no english audio"

    const-string v1, "NO_ENGLISH_AUDIO"

    const/4 v0, 0x7

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
