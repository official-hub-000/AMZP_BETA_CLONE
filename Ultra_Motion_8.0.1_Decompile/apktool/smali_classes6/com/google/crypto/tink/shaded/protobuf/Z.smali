.class abstract Lcom/google/crypto/tink/shaded/protobuf/Z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Z$w6;,
        Lcom/google/crypto/tink/shaded/protobuf/Z$n;
    }
.end annotation


# static fields
.field private static final n:Lcom/google/crypto/tink/shaded/protobuf/Z;

.field private static final rl:Lcom/google/crypto/tink/shaded/protobuf/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Z$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Z$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Z$j;)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Z;->n:Lcom/google/crypto/tink/shaded/protobuf/Z;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Z$w6;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Z$j;)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Z;->rl:Lcom/google/crypto/tink/shaded/protobuf/Z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Z$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Z;-><init>()V

    return-void
.end method

.method static n()Lcom/google/crypto/tink/shaded/protobuf/Z;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Z;->n:Lcom/google/crypto/tink/shaded/protobuf/Z;

    return-object v0
.end method

.method static rl()Lcom/google/crypto/tink/shaded/protobuf/Z;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Z;->rl:Lcom/google/crypto/tink/shaded/protobuf/Z;

    return-object v0
.end method


# virtual methods
.method abstract O(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract nr(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method abstract t(Ljava/lang/Object;J)V
.end method
