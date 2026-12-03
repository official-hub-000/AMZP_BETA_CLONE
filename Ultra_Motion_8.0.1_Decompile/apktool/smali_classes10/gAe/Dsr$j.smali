.class LgAe/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgAe/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field final n:LgX/Ml$j;


# direct methods
.method constructor <init>(LgX/Ml$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/Dsr$j;->n:LgX/Ml$j;

    return-void
.end method

.method private rl(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 1

    iget-object v0, p0, LgAe/Dsr$j;->n:LgX/Ml$j;

    invoke-virtual {v0, p1}, LgX/Ml$j;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V

    iget-object v0, p0, LgAe/Dsr$j;->n:LgX/Ml$j;

    invoke-virtual {v0, p1}, LgX/Ml$j;->n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method n(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 1

    iget-object v0, p0, LgAe/Dsr$j;->n:LgX/Ml$j;

    invoke-virtual {v0, p1}, LgX/Ml$j;->nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1

    invoke-direct {p0, p1}, LgAe/Dsr$j;->rl(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1

    return-object p1
.end method
