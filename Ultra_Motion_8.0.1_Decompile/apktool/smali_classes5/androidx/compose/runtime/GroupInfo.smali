.class final Landroidx/compose/runtime/GroupInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\u0008\u0010\u000b\"\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/runtime/GroupInfo;",
        "",
        "",
        "slotIndex",
        "nodeIndex",
        "nodeCount",
        "<init>",
        "(III)V",
        "n",
        "I",
        "t",
        "()I",
        "J2",
        "(I)V",
        "rl",
        "O",
        "nr",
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

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/GroupInfo;->n:I

    iput p2, p0, Landroidx/compose/runtime/GroupInfo;->rl:I

    iput p3, p0, Landroidx/compose/runtime/GroupInfo;->t:I

    return-void
.end method


# virtual methods
.method public final J2(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/GroupInfo;->n:I

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/GroupInfo;->rl:I

    return-void
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/GroupInfo;->t:I

    return v0
.end method

.method public final nr(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/GroupInfo;->t:I

    return-void
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/GroupInfo;->rl:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/GroupInfo;->n:I

    return v0
.end method
