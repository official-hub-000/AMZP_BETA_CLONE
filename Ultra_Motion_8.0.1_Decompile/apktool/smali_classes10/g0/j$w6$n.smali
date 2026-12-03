.class public final Lg0/j$w6$n;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lg0/j$w6;->Uo()Lg0/j$w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(Lg0/j$j;)V
    .locals 0

    invoke-direct {p0}, Lg0/j$w6$n;-><init>()V

    return-void
.end method


# virtual methods
.method public gh(Lg0/j$w6$w6;)Lg0/j$w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lg0/j$w6;

    invoke-static {v0, p1}, Lg0/j$w6;->mUb(Lg0/j$w6;Lg0/j$w6$w6;)V

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)Lg0/j$w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lg0/j$w6;

    invoke-static {v0, p1}, Lg0/j$w6;->xMQ(Lg0/j$w6;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(Lg0/j$w6$j;)Lg0/j$w6$n;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, Lg0/j$w6;

    invoke-static {v0, p1}, Lg0/j$w6;->gh(Lg0/j$w6;Lg0/j$w6$j;)V

    return-object p0
.end method
