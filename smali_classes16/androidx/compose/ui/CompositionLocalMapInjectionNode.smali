.class public final Landroidx/compose/ui/CompositionLocalMapInjectionNode;
.super Landroidx/compose/ui/Modifier$Node;


# instance fields
.field public a:Landroidx/compose/runtime/CompositionLocalMap;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/CompositionLocalMap;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/CompositionLocalMapInjectionNode;->a:Landroidx/compose/runtime/CompositionLocalMap;

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/CompositionLocalMapInjectionNode;->a:Landroidx/compose/runtime/CompositionLocalMap;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->d(Landroidx/compose/runtime/CompositionLocalMap;)V

    return-void
.end method
