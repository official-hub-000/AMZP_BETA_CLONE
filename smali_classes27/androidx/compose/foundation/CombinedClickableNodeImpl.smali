.class public final Landroidx/compose/foundation/CombinedClickableNodeImpl;
.super Landroidx/compose/foundation/AbstractClickableNode;

# interfaces
.implements Landroidx/compose/foundation/CombinedClickableNode;


# instance fields
.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/compose/foundation/ClickableSemanticsNode;

.field public final i:Landroidx/compose/foundation/CombinedClickablePointerInputNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    move-object v7, p1

    move-object/from16 v4, p5

    move/from16 v1, p8

    invoke-direct {p0, v7, v1, v4}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, p6

    iput-object v6, p0, Landroidx/compose/foundation/CombinedClickableNodeImpl;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/foundation/ClickableSemanticsNode;

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableSemanticsNode;-><init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNodeImpl;->h:Landroidx/compose/foundation/ClickableSemanticsNode;

    new-instance v5, Landroidx/compose/foundation/CombinedClickablePointerInputNode;

    iget-object v9, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v10, p0, Landroidx/compose/foundation/CombinedClickableNodeImpl;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p7

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/CombinedClickablePointerInputNode;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/AbstractClickableNode$InteractionData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v5}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v5, p0, Landroidx/compose/foundation/CombinedClickableNodeImpl;->i:Landroidx/compose/foundation/CombinedClickablePointerInputNode;

    return-void
.end method


# virtual methods
.method public final k1()Landroidx/compose/foundation/AbstractClickablePointerInputNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNodeImpl;->i:Landroidx/compose/foundation/CombinedClickablePointerInputNode;

    return-object v0
.end method
