.class public final Landroidx/compose/runtime/internal/RememberEventDispatcherKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0006\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a#\u0010\t\u001a\u00020\u0005*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "T",
        "",
        "",
        "a",
        "b",
        "",
        "nr",
        "(Ljava/util/List;II)V",
        "Landroidx/collection/MutableIntList;",
        "t",
        "(Landroidx/collection/MutableIntList;II)V",
        "runtime_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic n(Landroidx/collection/MutableIntList;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/internal/RememberEventDispatcherKt;->t(Landroidx/collection/MutableIntList;II)V

    return-void
.end method

.method private static final nr(Ljava/util/List;II)V
    .locals 2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic rl(Ljava/util/List;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/internal/RememberEventDispatcherKt;->nr(Ljava/util/List;II)V

    return-void
.end method

.method private static final t(Landroidx/collection/MutableIntList;II)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/collection/IntList;->O(I)I

    move-result v0

    invoke-virtual {p0, p2}, Landroidx/collection/IntList;->O(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/collection/MutableIntList;->Ik(II)I

    invoke-virtual {p0, p2, v0}, Landroidx/collection/MutableIntList;->Ik(II)I

    return-void
.end method
