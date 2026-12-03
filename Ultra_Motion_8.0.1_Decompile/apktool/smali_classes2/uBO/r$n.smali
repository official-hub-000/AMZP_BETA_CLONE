.class public final LuBO/r$n;
.super Lcom/google/crypto/tink/shaded/protobuf/Q$j;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuBO/r;->bzg()LuBO/r;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method synthetic constructor <init>(LuBO/r$j;)V
    .locals 0

    invoke-direct {p0}, LuBO/r$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(LuBO/s4;)LuBO/r$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/r;

    invoke-static {v0, p1}, LuBO/r;->Xw(LuBO/r;LuBO/s4;)V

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

.method public ty(I)LuBO/r$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/r;

    invoke-static {v0, p1}, LuBO/r;->jB(LuBO/r;I)V

    return-object p0
.end method
