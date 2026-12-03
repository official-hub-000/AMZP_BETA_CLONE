.class public final LCZF/j$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCZF/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LCZF/j;->xMQ()LCZF/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LCZF/n;)V
    .locals 0

    invoke-direct {p0}, LCZF/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public xMQ(Z)LCZF/j$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LCZF/j;

    invoke-static {v0, p1}, LCZF/j;->Uo(LCZF/j;Z)V

    return-object p0
.end method
