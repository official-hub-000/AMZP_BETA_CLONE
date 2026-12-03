.class public final LuBO/Z$n;
.super Lcom/google/crypto/tink/shaded/protobuf/Q$j;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LuBO/Z;->bzg()LuBO/Z;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method synthetic constructor <init>(LuBO/Z$j;)V
    .locals 0

    invoke-direct {p0}, LuBO/Z$n;-><init>()V

    return-void
.end method


# virtual methods
.method public HI()I
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/Z;

    invoke-virtual {v0}, LuBO/Z;->p5()I

    move-result v0

    return v0
.end method

.method public Ik(I)LuBO/Z$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/Z;

    invoke-static {v0, p1}, LuBO/Z;->Xw(LuBO/Z;I)V

    return-object p0
.end method

.method public az(LuBO/Z$w6;)LuBO/Z$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->J2()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/Z;

    invoke-static {v0, p1}, LuBO/Z;->jB(LuBO/Z;LuBO/Z$w6;)V

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->nr()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    return-object v0
.end method

.method public ck()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/Z;

    invoke-virtual {v0}, LuBO/Z;->eF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

.method public ty(I)LuBO/Z$w6;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t:Lcom/google/crypto/tink/shaded/protobuf/Q;

    check-cast v0, LuBO/Z;

    invoke-virtual {v0, p1}, LuBO/Z;->M7(I)LuBO/Z$w6;

    move-result-object p1

    return-object p1
.end method
