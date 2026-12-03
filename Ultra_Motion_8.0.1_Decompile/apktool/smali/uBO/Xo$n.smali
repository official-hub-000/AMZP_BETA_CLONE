.class public final LuBO/Xo$n;
.super Lcom/google/crypto/tink/shaded/protobuf/Q$j;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuBO/Xo;->bzg()LuBO/Xo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method synthetic constructor <init>(LuBO/Xo$j;)V
    .locals 0

    invoke-direct {p0}, LuBO/Xo$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(I)LuBO/Xo$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/Xo;

    invoke-static {v0, p1}, LuBO/Xo;->Xw(LuBO/Xo;I)V

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->nr()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->O()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->xMQ()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    return-object v0
.end method
