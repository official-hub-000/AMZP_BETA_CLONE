.class public final enum Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EncryptType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

.field public static final enum ENCRYPT_BODY:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

.field public static final enum ENCRYPT_BOTH_QUERY_AND_BODY:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

.field public static final enum ENCRYPT_NONE:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

.field public static final enum ENCRYPT_QUERY:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    const-string v0, "ENCRYPT_NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_NONE:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    new-instance v6, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    const-string v0, "ENCRYPT_QUERY"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_QUERY:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    new-instance v4, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    const-string v0, "ENCRYPT_BODY"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_BODY:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    new-instance v2, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    const-string v0, "ENCRYPT_BOTH_QUERY_AND_BODY"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_BOTH_QUERY_AND_BODY:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->$VALUES:[Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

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

    iput p3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;
    .locals 1

    const-class v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;
    .locals 1

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->$VALUES:[Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->type:I

    return v0
.end method
