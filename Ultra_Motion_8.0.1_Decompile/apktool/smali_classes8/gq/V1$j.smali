.class Lgq/V1$j;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/V1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/ArrayList;

.field private rl:Z


# direct methods
.method constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgq/V1$j;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq/V1$j;->rl:Z

    invoke-direct {p0, p1}, Lgq/V1$j;->t([B)V

    return-void
.end method

.method static synthetic rl(Lgq/V1$j;)Z
    .locals 0

    iget-boolean p0, p0, Lgq/V1$j;->rl:Z

    return p0
.end method

.method private t([B)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/C;->copyFrom([B)Lcom/google/protobuf/C;

    move-result-object p1

    iget-object v0, p0, Lgq/V1$j;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method O()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lgq/V1$j;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/protobuf/C;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/C;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lgq/V1$j;->n(Landroid/database/Cursor;)V

    return-void
.end method

.method public n(Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lgq/V1$j;->t([B)V

    array-length p1, p1

    const v1, 0xf4240

    if-ge p1, v1, :cond_0

    iput-boolean v0, p0, Lgq/V1$j;->rl:Z

    :cond_0
    return-void
.end method

.method nr()I
    .locals 1

    iget-object v0, p0, Lgq/V1$j;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
