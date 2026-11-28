.class public final enum Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aigcapi/textaigc/data/PromptToText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlgoMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

.field public static final enum c:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

.field public static final synthetic d:[Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const-string v2, "LAB_CREATIVE"

    const/4 v5, 0x0

    const-string v1, "lab_creative"

    const-string v0, "jichuang"

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->b:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    new-instance v4, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const-string v3, "ALGO_HUB"

    const/4 v2, 0x1

    const-string v1, "algo_hub"

    const-string v0, "qwen7b"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->c:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->d:[Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;
    .locals 1

    const-class v0, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;
    .locals 1

    sget-object v0, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->d:[Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    return-object v0
.end method
