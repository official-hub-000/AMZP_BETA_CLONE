.class abstract synthetic LKaW/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic n:[I

.field static final synthetic rl:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LKaW/Wre$w6;->values()[LKaW/Wre$w6;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LKaW/Wre$n;->rl:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LKaW/Wre$w6;->t:LKaW/Wre$w6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, LKaW/Wre$n;->rl:[I

    sget-object v3, LKaW/Wre$w6;->n:LKaW/Wre$w6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LKaW/I28;->values()[LKaW/I28;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, LKaW/Wre$n;->n:[I

    :try_start_2
    sget-object v3, LKaW/I28;->n:LKaW/I28;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, LKaW/Wre$n;->n:[I

    sget-object v2, LKaW/I28;->t:LKaW/I28;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
