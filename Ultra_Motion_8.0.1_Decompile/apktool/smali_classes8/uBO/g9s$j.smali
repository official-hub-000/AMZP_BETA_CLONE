.class abstract synthetic LuBO/g9s$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/g9s;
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

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->values()[Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LuBO/g9s$j;->n:[I

    :try_start_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->J2:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LuBO/g9s$j;->n:[I

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->r:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, LuBO/g9s$j;->n:[I

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->O:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LuBO/g9s$j;->n:[I

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->o:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, LuBO/g9s$j;->n:[I

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->Z:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, LuBO/g9s$j;->n:[I

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->n:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, LuBO/g9s$j;->n:[I

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;->t:Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
