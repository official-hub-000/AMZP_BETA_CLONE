.class public final LDk/w6$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDk/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LDk/w6;->gh()LDk/w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LDk/Ml;)V
    .locals 0

    invoke-direct {p0}, LDk/w6$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(Ljava/lang/String;)LDk/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/w6;

    invoke-static {v0, p1}, LDk/w6;->mUb(LDk/w6;Ljava/lang/String;)V

    return-object p0
.end method

.method public mUb(I)LDk/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/w6;

    invoke-static {v0, p1}, LDk/w6;->xMQ(LDk/w6;I)V

    return-object p0
.end method

.method public xMQ(J)LDk/w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LDk/w6;

    invoke-static {v0, p1, p2}, LDk/w6;->Uo(LDk/w6;J)V

    return-object p0
.end method
