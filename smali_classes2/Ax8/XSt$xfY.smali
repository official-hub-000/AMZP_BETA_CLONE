.class abstract synthetic LAx8/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAx8/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic hUw:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LWEk/A$CU;->values()[LWEk/A$CU;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LAx8/XSt$xfY;->hUw:[I

    :try_start_0
    sget-object v1, LWEk/A$CU;->j:LWEk/A$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LAx8/XSt$xfY;->hUw:[I

    sget-object v1, LWEk/A$CU;->cD:LWEk/A$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, LAx8/XSt$xfY;->hUw:[I

    sget-object v1, LWEk/A$CU;->x:LWEk/A$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
