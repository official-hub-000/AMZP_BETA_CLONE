.class public Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/coreshims/ViewStructureCompat$Api23Impl;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat$Api23Impl;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat$Api23Impl;->b(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(IIII)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    move v4, v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat$Api23Impl;->c(Landroid/view/ViewStructure;IIIIII)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat$Api23Impl;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStructure;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0, v0}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat$Api23Impl;->e(Landroid/view/ViewStructure;FIII)V

    return-void
.end method
