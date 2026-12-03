.class public final LhoV/Ml$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhoV/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LhoV/Ml;->Uo()LhoV/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LhoV/Ml$j;)V
    .locals 0

    invoke-direct {p0}, LhoV/Ml$n;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(Lcom/google/protobuf/RGN;)LhoV/Ml$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/Ml;

    invoke-static {v0, p1}, LhoV/Ml;->mUb(LhoV/Ml;Lcom/google/protobuf/RGN;)V

    return-object p0
.end method

.method public xMQ(Ljava/lang/String;)LhoV/Ml$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LhoV/Ml;

    invoke-static {v0, p1}, LhoV/Ml;->xMQ(LhoV/Ml;Ljava/lang/String;)V

    return-object p0
.end method
