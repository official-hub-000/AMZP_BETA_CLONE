.class Lcom/google/protobuf/K$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field public final defaultKey:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final keyType:Lcom/google/protobuf/CM$n;

.field public final valueType:Lcom/google/protobuf/CM$n;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CM$n;Ljava/lang/Object;Lcom/google/protobuf/CM$n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/CM$n;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/CM$n;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/K$n;->keyType:Lcom/google/protobuf/CM$n;

    iput-object p2, p0, Lcom/google/protobuf/K$n;->defaultKey:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/protobuf/K$n;->valueType:Lcom/google/protobuf/CM$n;

    iput-object p4, p0, Lcom/google/protobuf/K$n;->defaultValue:Ljava/lang/Object;

    return-void
.end method
