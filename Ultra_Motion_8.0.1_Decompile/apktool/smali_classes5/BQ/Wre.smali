.class public final synthetic LBQ/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBQ/Wre;->n:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LBQ/Wre;->t:Ljava/util/List;

    iput-object p3, p0, LBQ/Wre;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LBQ/Wre;->J2:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-object p5, p0, LBQ/Wre;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, LBQ/Wre;->o:Landroidx/compose/ui/Modifier;

    iput p7, p0, LBQ/Wre;->Z:I

    iput p8, p0, LBQ/Wre;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LBQ/Wre;->n:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LBQ/Wre;->t:Ljava/util/List;

    iget-object v2, p0, LBQ/Wre;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LBQ/Wre;->J2:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iget-object v4, p0, LBQ/Wre;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, LBQ/Wre;->o:Landroidx/compose/ui/Modifier;

    iget v6, p0, LBQ/Wre;->Z:I

    iget v7, p0, LBQ/Wre;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LBQ/CN3;->rl(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
