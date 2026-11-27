.class public final Lkotlin/collections/H;
.super Lkotlin/collections/b;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lkotlin/collections/I;


# direct methods
.method public constructor <init>(Lkotlin/collections/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/H;->w:Lkotlin/collections/I;

    invoke-virtual {p1}, Lkotlin/collections/a;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/H;->u:I

    iget p1, p1, Lkotlin/collections/I;->u:I

    iput p1, p0, Lkotlin/collections/H;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lkotlin/collections/H;->u:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/collections/b;->n:I

    return-void

    :cond_0
    iget-object v1, p0, Lkotlin/collections/H;->w:Lkotlin/collections/I;

    iget-object v2, v1, Lkotlin/collections/I;->n:[Ljava/lang/Object;

    iget v3, p0, Lkotlin/collections/H;->v:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lkotlin/collections/b;->t:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lkotlin/collections/b;->n:I

    add-int/2addr v3, v2

    iget v1, v1, Lkotlin/collections/I;->t:I

    rem-int/2addr v3, v1

    iput v3, p0, Lkotlin/collections/H;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/H;->u:I

    return-void
.end method
