.class public final Landroidx/compose/foundation/ClickableNode;
.super Landroidx/compose/foundation/AbstractClickableNode;


# instance fields
.field public final g:Landroidx/compose/foundation/ClickableSemanticsNode;

.field public final h:Landroidx/compose/foundation/ClickablePointerInputNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move v2, p2

    move-object v5, p5

    invoke-direct {p0, p1, v2, v5}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroidx/compose/foundation/ClickableSemanticsNode;

    const/4 v6, 0x0

    move-object v3, p3

    move-object v4, p4

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableSemanticsNode;-><init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v1, p0, Landroidx/compose/foundation/ClickableNode;->g:Landroidx/compose/foundation/ClickableSemanticsNode;

    new-instance v1, Landroidx/compose/foundation/ClickablePointerInputNode;

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    invoke-direct {v1, v2, p1, v5, v0}, Landroidx/compose/foundation/ClickablePointerInputNode;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/AbstractClickableNode$InteractionData;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v1, p0, Landroidx/compose/foundation/ClickableNode;->h:Landroidx/compose/foundation/ClickablePointerInputNode;

    return-void
.end method


# virtual methods
.method public final k1()Landroidx/compose/foundation/AbstractClickablePointerInputNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/ClickableNode;->h:Landroidx/compose/foundation/ClickablePointerInputNode;

    return-object v0
.end method
