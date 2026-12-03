.class final LVV/I28$w6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/I28;->n(LFQq/Dsr;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLFQq/nKK;ZLVV/Pl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;LFQq/j;ZLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/ui/Alignment;

.field final synthetic J2:Z

.field final synthetic N:Ljava/util/Map;

.field final synthetic O:Landroidx/compose/ui/Modifier;

.field final synthetic P5:I

.field final synthetic S:LFQq/nKK;

.field final synthetic T:Z

.field final synthetic U:I

.field final synthetic X:Z

.field final synthetic Xw:Z

.field final synthetic Z:Z

.field final synthetic e:Landroidx/compose/ui/layout/ContentScale;

.field final synthetic g:Z

.field final synthetic jB:I

.field final synthetic n:LFQq/Dsr;

.field final synthetic o:Z

.field final synthetic r:Z

.field final synthetic t:Lkotlin/jvm/functions/Function0;

.field final synthetic v:LFQq/j;


# direct methods
.method constructor <init>(LFQq/Dsr;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLFQq/nKK;ZLVV/Pl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;LFQq/j;ZIII)V
    .locals 0

    iput-object p1, p0, LVV/I28$w6;->n:LFQq/Dsr;

    iput-object p2, p0, LVV/I28$w6;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LVV/I28$w6;->O:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, LVV/I28$w6;->J2:Z

    iput-boolean p5, p0, LVV/I28$w6;->r:Z

    iput-boolean p6, p0, LVV/I28$w6;->o:Z

    iput-boolean p7, p0, LVV/I28$w6;->Z:Z

    iput-object p8, p0, LVV/I28$w6;->S:LFQq/nKK;

    iput-boolean p9, p0, LVV/I28$w6;->g:Z

    iput-object p11, p0, LVV/I28$w6;->E2:Landroidx/compose/ui/Alignment;

    iput-object p12, p0, LVV/I28$w6;->e:Landroidx/compose/ui/layout/ContentScale;

    iput-boolean p13, p0, LVV/I28$w6;->X:Z

    iput-boolean p14, p0, LVV/I28$w6;->T:Z

    iput-object p15, p0, LVV/I28$w6;->N:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, LVV/I28$w6;->v:LFQq/j;

    move/from16 p1, p17

    iput-boolean p1, p0, LVV/I28$w6;->Xw:Z

    move/from16 p1, p18

    iput p1, p0, LVV/I28$w6;->jB:I

    move/from16 p1, p19

    iput p1, p0, LVV/I28$w6;->U:I

    move/from16 p1, p20

    iput p1, p0, LVV/I28$w6;->P5:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LVV/I28$w6;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LVV/I28$w6;->n:LFQq/Dsr;

    iget-object v2, v0, LVV/I28$w6;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LVV/I28$w6;->O:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, LVV/I28$w6;->J2:Z

    iget-boolean v5, v0, LVV/I28$w6;->r:Z

    iget-boolean v6, v0, LVV/I28$w6;->o:Z

    iget-boolean v7, v0, LVV/I28$w6;->Z:Z

    iget-object v8, v0, LVV/I28$w6;->S:LFQq/nKK;

    iget-boolean v9, v0, LVV/I28$w6;->g:Z

    iget-object v11, v0, LVV/I28$w6;->E2:Landroidx/compose/ui/Alignment;

    iget-object v12, v0, LVV/I28$w6;->e:Landroidx/compose/ui/layout/ContentScale;

    iget-boolean v13, v0, LVV/I28$w6;->X:Z

    iget-boolean v14, v0, LVV/I28$w6;->T:Z

    iget-object v15, v0, LVV/I28$w6;->N:Ljava/util/Map;

    iget-object v10, v0, LVV/I28$w6;->v:LFQq/j;

    move-object/from16 v16, v1

    iget-boolean v1, v0, LVV/I28$w6;->Xw:Z

    move/from16 v17, v1

    iget v1, v0, LVV/I28$w6;->jB:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v19

    iget v1, v0, LVV/I28$w6;->U:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v20

    iget v1, v0, LVV/I28$w6;->P5:I

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LVV/I28;->n(LFQq/Dsr;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLFQq/nKK;ZLVV/Pl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;LFQq/j;ZLandroidx/compose/runtime/Composer;III)V

    return-void
.end method
