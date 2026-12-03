.class Lcom/google/protobuf/kO4$w6;
.super Lcom/google/protobuf/kO4$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/kO4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w6"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/protobuf/kO4;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/kO4;)V
    .locals 1

    iput-object p1, p0, Lcom/google/protobuf/kO4$w6;->this$0:Lcom/google/protobuf/kO4;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/kO4$CN3;-><init>(Lcom/google/protobuf/kO4;Lcom/google/protobuf/kO4$j;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/kO4;Lcom/google/protobuf/kO4$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/kO4$w6;-><init>(Lcom/google/protobuf/kO4;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/kO4$n;

    iget-object v1, p0, Lcom/google/protobuf/kO4$w6;->this$0:Lcom/google/protobuf/kO4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/kO4$n;-><init>(Lcom/google/protobuf/kO4;Lcom/google/protobuf/kO4$j;)V

    return-object v0
.end method
