.class public final Lkotlin/collections/f;
.super Lkotlin/collections/g;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final n:Lkotlin/collections/g;

.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>(Lkotlin/collections/g;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/f;->n:Lkotlin/collections/g;

    iput p2, p0, Lkotlin/collections/f;->t:I

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {p1}, Lkotlin/collections/a;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lkotlin/collections/c;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lkotlin/collections/f;->u:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkotlin/collections/f;->u:I

    invoke-static {p1, v0}, Lkotlin/collections/c;->a(II)V

    iget v0, p0, Lkotlin/collections/f;->t:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lkotlin/collections/f;->n:Lkotlin/collections/g;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lkotlin/collections/f;->u:I

    return p0
.end method
