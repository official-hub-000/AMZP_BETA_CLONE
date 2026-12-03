.class final enum Lcom/google/crypto/tink/shaded/protobuf/c$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "n"
.end annotation


# static fields
.field public static final enum J2:Lcom/google/crypto/tink/shaded/protobuf/c$n;

.field public static final enum O:Lcom/google/crypto/tink/shaded/protobuf/c$n;

.field private static final synthetic o:[Lcom/google/crypto/tink/shaded/protobuf/c$n;

.field public static final enum r:Lcom/google/crypto/tink/shaded/protobuf/c$n;

.field public static final enum t:Lcom/google/crypto/tink/shaded/protobuf/c$n;


# instance fields
.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$n;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/crypto/tink/shaded/protobuf/c$n;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c$n;->t:Lcom/google/crypto/tink/shaded/protobuf/c$n;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/c$n;

    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/crypto/tink/shaded/protobuf/c$n;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/c$n;->O:Lcom/google/crypto/tink/shaded/protobuf/c$n;

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/c$n;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/c$n;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/google/crypto/tink/shaded/protobuf/c$n;->J2:Lcom/google/crypto/tink/shaded/protobuf/c$n;

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/c$n;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/c$n;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/crypto/tink/shaded/protobuf/c$n;->r:Lcom/google/crypto/tink/shaded/protobuf/c$n;

    filled-new-array {v0, v1, v3, v4}, [Lcom/google/crypto/tink/shaded/protobuf/c$n;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c$n;->o:[Lcom/google/crypto/tink/shaded/protobuf/c$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/crypto/tink/shaded/protobuf/c$n;->n:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/c$n;
    .locals 1

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/c$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/c$n;

    return-object p0
.end method

.method public static values()[Lcom/google/crypto/tink/shaded/protobuf/c$n;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c$n;->o:[Lcom/google/crypto/tink/shaded/protobuf/c$n;

    invoke-virtual {v0}, [Lcom/google/crypto/tink/shaded/protobuf/c$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/crypto/tink/shaded/protobuf/c$n;

    return-object v0
.end method
