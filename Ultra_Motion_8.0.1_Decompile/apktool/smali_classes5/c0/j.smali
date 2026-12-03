.class public final synthetic Lc0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:F

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic e:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic n:Lc0/Dsr;

.field public final synthetic o:Landroidx/compose/ui/Alignment;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc0/Dsr;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/j;->n:Lc0/Dsr;

    iput-object p2, p0, Lc0/j;->t:Ljava/lang/String;

    iput-object p3, p0, Lc0/j;->O:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lc0/j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lc0/j;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lc0/j;->o:Landroidx/compose/ui/Alignment;

    iput-object p7, p0, Lc0/j;->Z:Landroidx/compose/ui/layout/ContentScale;

    iput p8, p0, Lc0/j;->S:F

    iput-object p9, p0, Lc0/j;->g:Landroidx/compose/ui/graphics/ColorFilter;

    iput p10, p0, Lc0/j;->E2:I

    iput-boolean p11, p0, Lc0/j;->e:Z

    iput p12, p0, Lc0/j;->X:I

    iput p13, p0, Lc0/j;->T:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lc0/j;->n:Lc0/Dsr;

    iget-object v2, v0, Lc0/j;->t:Ljava/lang/String;

    iget-object v3, v0, Lc0/j;->O:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lc0/j;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lc0/j;->r:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lc0/j;->o:Landroidx/compose/ui/Alignment;

    iget-object v7, v0, Lc0/j;->Z:Landroidx/compose/ui/layout/ContentScale;

    iget v8, v0, Lc0/j;->S:F

    iget-object v9, v0, Lc0/j;->g:Landroidx/compose/ui/graphics/ColorFilter;

    iget v10, v0, Lc0/j;->E2:I

    iget-boolean v11, v0, Lc0/j;->e:Z

    iget v12, v0, Lc0/j;->X:I

    iget v13, v0, Lc0/j;->T:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lc0/w6;->rl(Lc0/Dsr;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
