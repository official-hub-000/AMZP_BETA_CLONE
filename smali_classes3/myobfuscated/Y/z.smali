.class public final Lmyobfuscated/Y/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Y/a0;

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/a0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Y/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/z;->b:Lmyobfuscated/Y/a0;

    iput p3, p0, Lmyobfuscated/Y/z;->c:I

    iput p2, p0, Lmyobfuscated/Y/z;->d:I

    iget p2, p1, Lmyobfuscated/Y/a0;->g:I

    iput p2, p0, Lmyobfuscated/Y/z;->e:I

    iget-boolean p1, p1, Lmyobfuscated/Y/a0;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Y/a0;ILmyobfuscated/Y/A;Lmyobfuscated/Y/b;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lmyobfuscated/Y/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/z;->b:Lmyobfuscated/Y/a0;

    iput p2, p0, Lmyobfuscated/Y/z;->c:I

    iget p1, p1, Lmyobfuscated/Y/a0;->g:I

    iput p1, p0, Lmyobfuscated/Y/z;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Y/z;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Y/z;->d:I

    iget v1, p0, Lmyobfuscated/Y/z;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Y/z;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Y/z;->b:Lmyobfuscated/Y/a0;

    iget v1, v0, Lmyobfuscated/Y/a0;->g:I

    iget v2, p0, Lmyobfuscated/Y/z;->e:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lmyobfuscated/Y/z;->d:I

    iget-object v3, v0, Lmyobfuscated/Y/a0;->a:[I

    invoke-static {v1, v3}, Lmyobfuscated/Y/b;->j(I[I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lmyobfuscated/Y/z;->d:I

    new-instance v3, Lmyobfuscated/Y/b0;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/Y/b0;-><init>(Lmyobfuscated/Y/a0;II)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Y/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
