.class public final Lmyobfuscated/b0/a;
.super Lmyobfuscated/Dk0/f;


# instance fields
.field public final a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b0/a;->a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    iput p2, p0, Lmyobfuscated/b0/a;->b:I

    invoke-virtual {p1}, Lmyobfuscated/Dk0/a;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Lmyobfuscated/b6/s;->n(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lmyobfuscated/b0/a;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/b0/a;->c:I

    invoke-static {p1, v0}, Lmyobfuscated/b6/s;->l(II)V

    iget v0, p0, Lmyobfuscated/b0/a;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lmyobfuscated/b0/a;->a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lmyobfuscated/b0/a;->c:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lmyobfuscated/b0/a;->c:I

    invoke-static {p1, p2, v0}, Lmyobfuscated/b6/s;->n(III)V

    new-instance v0, Lmyobfuscated/b0/a;

    iget v1, p0, Lmyobfuscated/b0/a;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lmyobfuscated/b0/a;->a:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    invoke-direct {v0, p2, p1, v1}, Lmyobfuscated/b0/a;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;II)V

    return-object v0
.end method
