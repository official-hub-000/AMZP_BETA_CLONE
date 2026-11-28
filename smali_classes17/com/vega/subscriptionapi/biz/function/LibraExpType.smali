.class public final enum Lcom/vega/subscriptionapi/biz/function/LibraExpType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/biz/function/LibraExpType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;

.field public static final enum c:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

.field public static final enum d:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

.field public static final synthetic e:[Lcom/vega/subscriptionapi/biz/function/LibraExpType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->c:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    new-instance v10, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "V0"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->d:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    new-instance v8, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "V1"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "V2"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "V3"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "V4"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/subscriptionapi/biz/function/LibraExpType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->e:[Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->b:Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/biz/function/LibraExpType;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->e:[Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    return-object v0
.end method
