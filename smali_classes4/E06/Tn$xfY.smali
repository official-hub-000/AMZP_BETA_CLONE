.class abstract synthetic LE06/Tn$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/Tn;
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

    invoke-static {}, Lgc/D$xfY;->values()[Lgc/D$xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LE06/Tn$xfY;->hUw:[I

    :try_start_0
    sget-object v1, Lgc/D$xfY;->cD:Lgc/D$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LE06/Tn$xfY;->hUw:[I

    sget-object v1, Lgc/D$xfY;->j:Lgc/D$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
