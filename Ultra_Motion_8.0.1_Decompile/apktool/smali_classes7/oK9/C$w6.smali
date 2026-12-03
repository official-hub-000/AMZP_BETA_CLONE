.class public final LoK9/C$w6;
.super Lcom/google/protobuf/g9s$n;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LoK9/C;->Uo()LoK9/C;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/g9s$n;-><init>(Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method synthetic constructor <init>(LoK9/C$j;)V
    .locals 0

    invoke-direct {p0}, LoK9/C$w6;-><init>()V

    return-void
.end method


# virtual methods
.method public mUb(Ljava/lang/String;)LoK9/C$w6;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/C;

    invoke-static {v0, p1}, LoK9/C;->xMQ(LoK9/C;Ljava/lang/String;)V

    return-object p0
.end method

.method public xMQ(LoK9/o;)LoK9/C$w6;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/g9s$n;->instance:Lcom/google/protobuf/g9s;

    check-cast v0, LoK9/C;

    invoke-static {v0, p1}, LoK9/C;->mUb(LoK9/C;LoK9/o;)V

    return-object p0
.end method
