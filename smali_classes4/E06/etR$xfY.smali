.class LE06/etR$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lu7/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/etR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ljava/util/ArrayList;

.field private j:Z


# direct methods
.method constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LE06/etR$xfY;->hUw:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LE06/etR$xfY;->j:Z

    invoke-direct {p0, p1}, LE06/etR$xfY;->cD([B)V

    return-void
.end method

.method private cD([B)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/Enc;->copyFrom([B)Lcom/google/protobuf/Enc;

    move-result-object p1

    iget-object v0, p0, LE06/etR$xfY;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic j(LE06/etR$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LE06/etR$xfY;->j:Z

    return p0
.end method


# virtual methods
.method R6()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LE06/etR$xfY;->hUw:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/protobuf/Enc;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/Enc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, LE06/etR$xfY;->hUw(Landroid/database/Cursor;)V

    return-void
.end method

.method public hUw(Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-direct {p0, p1}, LE06/etR$xfY;->cD([B)V

    array-length p1, p1

    const v1, 0xf4240

    if-ge p1, v1, :cond_0

    iput-boolean v0, p0, LE06/etR$xfY;->j:Z

    :cond_0
    return-void
.end method

.method x()I
    .locals 1

    iget-object v0, p0, LE06/etR$xfY;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
