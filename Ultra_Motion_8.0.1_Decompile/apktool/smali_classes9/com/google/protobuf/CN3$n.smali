.class final Lcom/google/protobuf/CN3$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field public final extensionRegistry:Lcom/google/protobuf/QJ;

.field public int1:I

.field public long1:J

.field public object1:Ljava/lang/Object;

.field public recursionDepth:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/protobuf/QJ;->getEmptyRegistry()Lcom/google/protobuf/QJ;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/CN3$n;->extensionRegistry:Lcom/google/protobuf/QJ;

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/protobuf/CN3$n;->extensionRegistry:Lcom/google/protobuf/QJ;

    return-void
.end method
