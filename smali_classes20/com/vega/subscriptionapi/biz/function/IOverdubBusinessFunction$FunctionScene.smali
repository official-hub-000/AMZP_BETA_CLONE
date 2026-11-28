.class public final enum Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FunctionScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

.field public static final enum c:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

.field public static final enum d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

.field public static final synthetic e:[Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    const-string v0, "NORMAL"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->b:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    new-instance v8, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    const-string v0, "FAIL_RETRY_PANEL"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    const-string v0, "FAIL_RETRY_COVER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    const-string v0, "FAIL_RETRY_REDO"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->c:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    const-string v0, "FAIL_RETRY_RESUME_DRAFT"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->d:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->e:[Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->e:[Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    return-object v0
.end method
