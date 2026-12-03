.class public final LrB/Wre$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrB/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LrB/Wre;->xMQ()LrB/Wre;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LrB/CN3;)V
    .locals 0

    invoke-direct {p0}, LrB/Wre$n;-><init>()V

    return-void
.end method


# virtual methods
.method public xMQ(Ljava/lang/String;)LrB/Wre$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LrB/Wre;

    invoke-static {v0, p1}, LrB/Wre;->Uo(LrB/Wre;Ljava/lang/String;)V

    return-object p0
.end method
