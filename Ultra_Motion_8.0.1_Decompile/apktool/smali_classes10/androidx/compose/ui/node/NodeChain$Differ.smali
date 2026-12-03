.class final Landroidx/compose/ui/node/NodeChain$Differ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/node/DiffCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/NodeChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Differ"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0082\u0004\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\u0014R(\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\"\u001a\u0004\u0008\'\u0010$\"\u0004\u0008(\u0010&R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Landroidx/compose/ui/node/NodeChain$Differ;",
        "Landroidx/compose/ui/node/DiffCallback;",
        "Landroidx/compose/ui/Modifier$Node;",
        "node",
        "",
        "offset",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "Landroidx/compose/ui/Modifier$Element;",
        "before",
        "after",
        "",
        "shouldAttachOnInsert",
        "<init>",
        "(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)V",
        "oldIndex",
        "newIndex",
        "rl",
        "(II)Z",
        "",
        "t",
        "(I)V",
        "atIndex",
        "n",
        "(II)V",
        "nr",
        "Landroidx/compose/ui/Modifier$Node;",
        "getNode",
        "()Landroidx/compose/ui/Modifier$Node;",
        "Uo",
        "(Landroidx/compose/ui/Modifier$Node;)V",
        "I",
        "getOffset",
        "()I",
        "KN",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "getBefore",
        "()Landroidx/compose/runtime/collection/MutableVector;",
        "J2",
        "(Landroidx/compose/runtime/collection/MutableVector;)V",
        "getAfter",
        "O",
        "Z",
        "getShouldAttachOnInsert",
        "()Z",
        "xMQ",
        "(Z)V",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodeChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeChain.kt\nandroidx/compose/ui/node/NodeChain$Differ\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 3 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 4 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n*L\n1#1,807:1\n472#2:808\n472#2:809\n472#2:810\n472#2:811\n472#2:814\n472#2:815\n83#3:812\n246#4:813\n*S KotlinDebug\n*F\n+ 1 NodeChain.kt\nandroidx/compose/ui/node/NodeChain$Differ\n*L\n434#1:808\n441#1:809\n442#1:810\n467#1:811\n483#1:814\n484#1:815\n468#1:812\n468#1:813\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/ui/node/NodeChain;

.field private O:Z

.field private n:Landroidx/compose/ui/Modifier$Node;

.field private nr:Landroidx/compose/runtime/collection/MutableVector;

.field private rl:I

.field private t:Landroidx/compose/runtime/collection/MutableVector;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    iput p3, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    iput-object p4, p0, Landroidx/compose/ui/node/NodeChain$Differ;->t:Landroidx/compose/runtime/collection/MutableVector;

    iput-object p5, p0, Landroidx/compose/ui/node/NodeChain$Differ;->nr:Landroidx/compose/runtime/collection/MutableVector;

    iput-boolean p6, p0, Landroidx/compose/ui/node/NodeChain$Differ;->O:Z

    return-void
.end method


# virtual methods
.method public final J2(Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->t:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public final KN(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    return-void
.end method

.method public final O(Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->nr:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public final Uo(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method public n(II)V
    .locals 3

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-static {v0}, Landroidx/compose/ui/node/NodeChain;->nr(Landroidx/compose/ui/node/NodeChain;)Landroidx/compose/ui/node/NodeChain$Logger;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->t:Landroidx/compose/runtime/collection/MutableVector;

    iget v2, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    add-int/2addr v2, p2

    iget-object v1, v1, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Landroidx/compose/ui/Modifier$Element;

    invoke-interface {v0, p2, v1, p1}, Landroidx/compose/ui/node/NodeChain$Logger;->nr(ILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    const/4 p2, 0x2

    invoke-static {p2}, Landroidx/compose/ui/node/NodeKind;->n(I)I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->C7B()I

    move-result v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeCoordinator;->jX()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeCoordinator;->Of6()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ENe(Landroidx/compose/ui/node/NodeCoordinator;)V

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-static {v0, v1, p2}, Landroidx/compose/ui/node/NodeChain;->O(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-static {p2, p1}, Landroidx/compose/ui/node/NodeChain;->rl(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method public nr(II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->t:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    add-int v2, v1, p1

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v0, v0, v2

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/Modifier$Element;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->nr:Landroidx/compose/runtime/collection/MutableVector;

    add-int/2addr v1, p2

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v0, v0, v1

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/Modifier$Element;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-static {v0, v5, v6, v1}, Landroidx/compose/ui/node/NodeChain;->J2(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-static {v0}, Landroidx/compose/ui/node/NodeChain;->nr(Landroidx/compose/ui/node/NodeChain;)Landroidx/compose/ui/node/NodeChain$Logger;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    add-int v3, v0, p1

    add-int v4, v0, p2

    iget-object v7, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/node/NodeChain$Logger;->rl(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-static {v0}, Landroidx/compose/ui/node/NodeChain;->nr(Landroidx/compose/ui/node/NodeChain;)Landroidx/compose/ui/node/NodeChain$Logger;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    add-int v3, v0, p1

    add-int v4, v0, p2

    iget-object v7, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/node/NodeChain$Logger;->O(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    :cond_1
    return-void
.end method

.method public rl(II)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->t:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    add-int/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->nr:Landroidx/compose/runtime/collection/MutableVector;

    add-int/2addr v1, p2

    iget-object p2, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Landroidx/compose/ui/Modifier$Element;

    invoke-static {p1, p2}, Landroidx/compose/ui/node/NodeChainKt;->nr(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t(I)V
    .locals 7

    iget v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->rl:I

    add-int v2, v0, p1

    iget-object v5, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->nr:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Landroidx/compose/ui/Modifier$Element;

    invoke-static {p1, v0, v5}, Landroidx/compose/ui/node/NodeChain;->n(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-static {p1}, Landroidx/compose/ui/node/NodeChain;->nr(Landroidx/compose/ui/node/NodeChain;)Landroidx/compose/ui/node/NodeChain$Logger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->nr:Landroidx/compose/runtime/collection/MutableVector;

    iget-object p1, p1, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object p1, p1, v2

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier$Element;

    iget-object v6, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    move v3, v2

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/node/NodeChain$Logger;->n(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->O:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->nr(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/LayoutModifierNode;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    iget-object v2, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->az()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutModifierNode;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->Rc(Landroidx/compose/ui/node/NodeCoordinator;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->J2:Landroidx/compose/ui/node/NodeChain;

    iget-object v2, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/NodeChain;->O(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->jX()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/NodeCoordinator;->ENe(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/Modifier$Node;->Rc(Landroidx/compose/ui/node/NodeCoordinator;)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->gxH()V

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->XUb()V

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->n(Landroidx/compose/ui/Modifier$Node;)V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->n:Landroidx/compose/ui/Modifier$Node;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->Of6(Z)V

    return-void
.end method

.method public final xMQ(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/NodeChain$Differ;->O:Z

    return-void
.end method
