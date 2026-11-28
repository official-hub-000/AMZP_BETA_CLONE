.class public final enum Lcom/vega/materialcv/base/RecognizeBy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/materialcv/base/RecognizeBy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/materialcv/base/RecognizeBy;

.field public static final enum b:Lcom/vega/materialcv/base/RecognizeBy;

.field public static final enum c:Lcom/vega/materialcv/base/RecognizeBy;

.field public static final enum d:Lcom/vega/materialcv/base/RecognizeBy;

.field public static final synthetic e:[Lcom/vega/materialcv/base/RecognizeBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/materialcv/base/RecognizeBy;

    const-string v0, "VE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/materialcv/base/RecognizeBy;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/materialcv/base/RecognizeBy;->a:Lcom/vega/materialcv/base/RecognizeBy;

    new-instance v6, Lcom/vega/materialcv/base/RecognizeBy;

    const-string v0, "ILA"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/materialcv/base/RecognizeBy;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/materialcv/base/RecognizeBy;->b:Lcom/vega/materialcv/base/RecognizeBy;

    new-instance v4, Lcom/vega/materialcv/base/RecognizeBy;

    const-string v0, "ILA_PARALLEL_LIMITED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/materialcv/base/RecognizeBy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/materialcv/base/RecognizeBy;->c:Lcom/vega/materialcv/base/RecognizeBy;

    new-instance v2, Lcom/vega/materialcv/base/RecognizeBy;

    const-string v0, "ILA_PARALLEL_UNLIMITED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/materialcv/base/RecognizeBy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/materialcv/base/RecognizeBy;->d:Lcom/vega/materialcv/base/RecognizeBy;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/materialcv/base/RecognizeBy;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/materialcv/base/RecognizeBy;->e:[Lcom/vega/materialcv/base/RecognizeBy;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/materialcv/base/RecognizeBy;
    .locals 1

    const-class v0, Lcom/vega/materialcv/base/RecognizeBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/RecognizeBy;

    return-object v0
.end method

.method public static values()[Lcom/vega/materialcv/base/RecognizeBy;
    .locals 1

    sget-object v0, Lcom/vega/materialcv/base/RecognizeBy;->e:[Lcom/vega/materialcv/base/RecognizeBy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/materialcv/base/RecognizeBy;

    return-object v0
.end method
