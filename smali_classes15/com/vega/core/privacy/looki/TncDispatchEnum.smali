.class public final enum Lcom/vega/core/privacy/looki/TncDispatchEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/privacy/looki/TncDispatchEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

.field public static final enum c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

.field public static final synthetic d:[Lcom/vega/core/privacy/looki/TncDispatchEnum;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/core/privacy/looki/TncDispatchEnum;

    const-string v0, "TNC_DISPATH_STATUS_ROW"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/core/privacy/looki/TncDispatchEnum;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/core/privacy/looki/TncDispatchEnum;->b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    new-instance v3, Lcom/vega/core/privacy/looki/TncDispatchEnum;

    const-string v2, "TNC_DISPATH_STATUS_LOOKI"

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/core/privacy/looki/TncDispatchEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/core/privacy/looki/TncDispatchEnum;->c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    new-array v0, v0, [Lcom/vega/core/privacy/looki/TncDispatchEnum;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/core/privacy/looki/TncDispatchEnum;->d:[Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/core/privacy/looki/TncDispatchEnum;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/privacy/looki/TncDispatchEnum;
    .locals 1

    const-class v0, Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/looki/TncDispatchEnum;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/privacy/looki/TncDispatchEnum;
    .locals 1

    sget-object v0, Lcom/vega/core/privacy/looki/TncDispatchEnum;->d:[Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/privacy/looki/TncDispatchEnum;

    return-object v0
.end method
