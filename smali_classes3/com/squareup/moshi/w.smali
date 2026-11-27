.class public final Lcom/squareup/moshi/w;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/moshi/w;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/w;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/w;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/moshi/JsonAdapter$Factory;)V
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/w;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/squareup/moshi/w;->a:I

    iget-object p0, p0, Lcom/squareup/moshi/w;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Lcom/squareup/moshi/w;->a:I

    iget-object p0, p0, Lcom/squareup/moshi/w;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
