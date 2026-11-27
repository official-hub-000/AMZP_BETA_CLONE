.class abstract LJmI/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJmI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field static final hUw:Lcom/google/protobuf/N5W;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/protobuf/Db$A;->STRING:Lcom/google/protobuf/Db$A;

    sget-object v1, Lcom/google/protobuf/Db$A;->MESSAGE:Lcom/google/protobuf/Db$A;

    invoke-static {}, LJmI/cY;->cLW()LJmI/cY;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/N5W;->newDefaultInstance(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Lcom/google/protobuf/N5W;

    move-result-object v0

    sput-object v0, LJmI/CU$A;->hUw:Lcom/google/protobuf/N5W;

    return-void
.end method
