.class public final Landroidx/compose/runtime/changelist/Operations$OpIterator;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/changelist/OperationArgContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OpIterator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\n\u001a\u00020\u00072\n\u0010\t\u001a\u00060\u0007j\u0002`\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0016\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/runtime/changelist/Operations$OpIterator;",
        "Landroidx/compose/runtime/changelist/OperationArgContainer;",
        "<init>",
        "(Landroidx/compose/runtime/changelist/Operations;)V",
        "",
        "t",
        "()Z",
        "",
        "Landroidx/compose/runtime/changelist/IntParameter;",
        "parameter",
        "getInt",
        "(I)I",
        "T",
        "Landroidx/compose/runtime/changelist/Operation$ObjectParameter;",
        "n",
        "(I)Ljava/lang/Object;",
        "I",
        "opIdx",
        "rl",
        "intIdx",
        "objIdx",
        "Landroidx/compose/runtime/changelist/Operation;",
        "()Landroidx/compose/runtime/changelist/Operation;",
        "operation",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private n:I

.field final synthetic nr:Landroidx/compose/runtime/changelist/Operations;

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/changelist/Operations;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->nr:Landroidx/compose/runtime/changelist/Operations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInt(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->nr:Landroidx/compose/runtime/changelist/Operations;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/Operations;->t:[I

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->rl:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public n(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->nr:Landroidx/compose/runtime/changelist/Operations;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/Operations;->O:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->t:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public final rl()Landroidx/compose/runtime/changelist/Operation;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->nr:Landroidx/compose/runtime/changelist/Operations;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/Operations;->n:[Landroidx/compose/runtime/changelist/Operation;

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->n:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final t()Z
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->n:I

    iget-object v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->nr:Landroidx/compose/runtime/changelist/Operations;

    iget v1, v1, Landroidx/compose/runtime/changelist/Operations;->rl:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->rl()Landroidx/compose/runtime/changelist/Operation;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->rl:I

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operation;->rl()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->rl:I

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->t:I

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operation;->nr()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->t:I

    iget v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->n:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->n:I

    iget-object v3, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->nr:Landroidx/compose/runtime/changelist/Operations;

    iget v3, v3, Landroidx/compose/runtime/changelist/Operations;->rl:I

    if-ge v0, v3, :cond_1

    return v1

    :cond_1
    return v2
.end method
