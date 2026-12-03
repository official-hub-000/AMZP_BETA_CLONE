.class abstract synthetic LgL/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgL/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LgL/I28$n;->values()[LgL/I28$n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LgL/w6$j;->n:[I

    :try_start_0
    sget-object v1, LgL/I28$n;->t:LgL/I28$n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LgL/w6$j;->n:[I

    sget-object v1, LgL/I28$n;->O:LgL/I28$n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
