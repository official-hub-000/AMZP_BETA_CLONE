.class public final enum Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum NO_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum NO_SUBTITLE:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum NO_VOCALS:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

.field public static final enum USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_SUBTITLE:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "CONTEXT_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "EditActivity is null / media context is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "USER_NOT_CONFIRM"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "user not confirm"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "NO_SELECT_SEGMENT"

    const/4 v2, 0x2

    const/4 v1, -0x3

    const-string v0, "no select text segment"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "PROCESS_ERROR"

    const/4 v2, 0x3

    const/4 v1, -0x4

    const-string v0, "process error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "COMMERCIAL_CHECK_FAIL"

    const/4 v2, 0x4

    const v1, 0x1d8aa

    const-string v0, "commercial check fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v2, "NO_AUDIO"

    const/4 v1, 0x5

    const v4, 0x1d8a9

    const-string v0, "no audio"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v2, "no vocals"

    const-string v1, "NO_VOCALS"

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v2, "no english audio"

    const-string v1, "NO_ENGLISH_AUDIO"

    const/4 v0, 0x7

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "NO_SUBTITLE"

    const/16 v2, 0x8

    const v1, 0x1adb4

    const-string v0, "no subtitle to highlight"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_SUBTITLE:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    const-string v3, "RECOGNIZE_EMPTY"

    const/16 v2, 0x9

    const/4 v1, -0x7

    const-string v0, "recognize empty"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->msg:Ljava/lang/String;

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
