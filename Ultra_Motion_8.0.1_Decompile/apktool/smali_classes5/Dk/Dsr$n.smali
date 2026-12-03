.class public final LDk/Dsr$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDk/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LDk/Dsr;->mUb()LDk/Dsr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LDk/aC;)V
    .locals 0

    invoke-direct {p0}, LDk/Dsr$n;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(Ljava/lang/String;)LDk/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/Dsr;

    invoke-static {v0, p1}, LDk/Dsr;->xMQ(LDk/Dsr;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(I)LDk/Dsr$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/Dsr;

    invoke-static {v0, p1}, LDk/Dsr;->Uo(LDk/Dsr;I)V

    return-object p0
.end method
