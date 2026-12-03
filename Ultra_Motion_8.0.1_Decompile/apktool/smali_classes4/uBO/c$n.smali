.class public final LuBO/c$n;
.super Lcom/google/crypto/tink/shaded/protobuf/Q$j;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuBO/c;->bzg()LuBO/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method synthetic constructor <init>(LuBO/c$j;)V
    .locals 0

    invoke-direct {p0}, LuBO/c$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/c$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/c;

    invoke-static {v0, p1}, LuBO/c;->Xw(LuBO/c;Lcom/google/crypto/tink/shaded/protobuf/fuX;)V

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

.method public ty(LuBO/Ew;)LuBO/c$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/c;

    invoke-static {v0, p1}, LuBO/c;->jB(LuBO/c;LuBO/Ew;)V

    return-object p0
.end method
