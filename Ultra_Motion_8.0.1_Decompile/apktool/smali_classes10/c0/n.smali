.class public final synthetic Lc0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Alignment;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:Z

.field public final synthetic Z:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:F

.field public final synthetic r:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic t:Lc0/Wre;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lc0/Wre;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/n;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lc0/n;->t:Lc0/Wre;

    iput-object p3, p0, Lc0/n;->O:Ljava/lang/String;

    iput-object p4, p0, Lc0/n;->J2:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Lc0/n;->r:Landroidx/compose/ui/layout/ContentScale;

    iput p6, p0, Lc0/n;->o:F

    iput-object p7, p0, Lc0/n;->Z:Landroidx/compose/ui/graphics/ColorFilter;

    iput-boolean p8, p0, Lc0/n;->S:Z

    iput p9, p0, Lc0/n;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc0/n;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lc0/n;->t:Lc0/Wre;

    iget-object v2, p0, Lc0/n;->O:Ljava/lang/String;

    iget-object v3, p0, Lc0/n;->J2:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Lc0/n;->r:Landroidx/compose/ui/layout/ContentScale;

    iget v5, p0, Lc0/n;->o:F

    iget-object v6, p0, Lc0/n;->Z:Landroidx/compose/ui/graphics/ColorFilter;

    iget-boolean v7, p0, Lc0/n;->S:Z

    iget v8, p0, Lc0/n;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lc0/w6;->n(Landroidx/compose/ui/Modifier;Lc0/Wre;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
