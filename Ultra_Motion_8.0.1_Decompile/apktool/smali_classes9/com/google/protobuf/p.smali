.class final Lcom/google/protobuf/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/OU;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/protobuf/g9s;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s;->newMutableInstance()Lcom/google/protobuf/g9s;

    move-result-object p1

    return-object p1
.end method
