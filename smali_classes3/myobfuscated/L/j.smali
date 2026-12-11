.class public final Lmyobfuscated/L/j;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/N/x;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, Lmyobfuscated/L/j;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {p2}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p2, Lmyobfuscated/N/x;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lmyobfuscated/N/x;-><init>(III)V

    iput-object p2, p0, Lmyobfuscated/L/j;->f:Lmyobfuscated/N/x;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {p2}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p2, Lmyobfuscated/N/x;

    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, Lmyobfuscated/N/x;-><init>(III)V

    iput-object p2, p0, Lmyobfuscated/L/j;->f:Lmyobfuscated/N/x;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget v0, p0, Lmyobfuscated/L/j;->a:I

    packed-switch v0, :pswitch_data_0

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/i0;->v(I)V

    iget-object v0, p0, Lmyobfuscated/L/j;->f:Lmyobfuscated/N/x;

    invoke-virtual {v0, p1}, Lmyobfuscated/N/x;->a(I)V

    iget-object p1, p0, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1, p2}, Lmyobfuscated/Y/i0;->v(I)V

    return-void

    :cond_0
    const-string p2, "Index should be non-negative ("

    const/16 v0, 0x29

    invoke-static {p2, p1, v0}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/i0;->v(I)V

    iget-object v0, p0, Lmyobfuscated/L/j;->f:Lmyobfuscated/N/x;

    invoke-virtual {v0, p1}, Lmyobfuscated/N/x;->a(I)V

    iget-object p1, p0, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1, p2}, Lmyobfuscated/Y/i0;->v(I)V

    return-void

    :cond_1
    const-string p2, "Index should be non-negative ("

    const/16 v0, 0x29

    invoke-static {p2, p1, v0}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
