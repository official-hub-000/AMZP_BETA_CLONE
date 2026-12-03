.class public final LCZF/fuX$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCZF/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LCZF/fuX;->gh()LCZF/fuX;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LCZF/Dsr;)V
    .locals 0

    invoke-direct {p0}, LCZF/fuX$n;-><init>()V

    return-void
.end method


# virtual methods
.method public az(Z)LCZF/fuX$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/fuX;

    invoke-static {v0, p1}, LCZF/fuX;->xMQ(LCZF/fuX;Z)V

    return-object p0
.end method

.method public gh()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/fuX;

    invoke-virtual {v0}, LCZF/fuX;->HI()Z

    move-result v0

    return v0
.end method

.method public mUb()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/fuX;

    invoke-virtual {v0}, LCZF/fuX;->ty()Z

    move-result v0

    return v0
.end method

.method public qie(D)LCZF/fuX$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/fuX;

    invoke-static {v0, p1, p2}, LCZF/fuX;->Uo(LCZF/fuX;D)V

    return-object p0
.end method

.method public ty(Ljava/lang/String;)LCZF/fuX$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/fuX;

    invoke-static {v0, p1}, LCZF/fuX;->mUb(LCZF/fuX;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/fuX;

    invoke-virtual {v0}, LCZF/fuX;->az()D

    move-result-wide v0

    return-wide v0
.end method
