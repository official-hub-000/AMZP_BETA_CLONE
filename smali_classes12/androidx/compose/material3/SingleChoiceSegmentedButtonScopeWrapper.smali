.class public final Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;
.implements Landroidx/compose/foundation/layout/RowScope;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RowScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/RowScopeInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->a:Landroidx/compose/foundation/layout/RowScope;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->a:Landroidx/compose/foundation/layout/RowScope;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/foundation/layout/RowScope;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;)Landroidx/compose/ui/Modifier;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->a:Landroidx/compose/foundation/layout/RowScope;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/layout/RowScope;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method
