.class abstract synthetic LARi/V$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic hUw:[I

.field static final synthetic j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LARi/V$CU;->values()[LARi/V$CU;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LARi/V$A;->j:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LARi/V$CU;->cD:LARi/V$CU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, LARi/V$A;->j:[I

    sget-object v3, LARi/V$CU;->j:LARi/V$CU;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LARi/XSt;->values()[LARi/XSt;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, LARi/V$A;->hUw:[I

    :try_start_2
    sget-object v3, LARi/XSt;->j:LARi/XSt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, LARi/V$A;->hUw:[I

    sget-object v2, LARi/XSt;->cD:LARi/XSt;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
