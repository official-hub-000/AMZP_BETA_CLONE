.class abstract LoK9/fuX$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# static fields
.field static final n:Lcom/google/protobuf/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/protobuf/CM$n;->STRING:Lcom/google/protobuf/CM$n;

    const-string v1, ""

    invoke-static {v0, v1, v0, v1}, Lcom/google/protobuf/K;->newDefaultInstance(Lcom/google/protobuf/CM$n;Ljava/lang/Object;Lcom/google/protobuf/CM$n;Ljava/lang/Object;)Lcom/google/protobuf/K;

    move-result-object v0

    sput-object v0, LoK9/fuX$w6;->n:Lcom/google/protobuf/K;

    return-void
.end method
