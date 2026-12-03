.class public final synthetic LE/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Ljava/lang/Integer;

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:F

.field public final synthetic r:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/UGc;->n:Ljava/util/List;

    iput p2, p0, LE/UGc;->t:F

    iput-object p3, p0, LE/UGc;->O:Ljava/lang/Integer;

    iput-object p4, p0, LE/UGc;->J2:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LE/UGc;->r:F

    iput p6, p0, LE/UGc;->o:F

    iput-object p7, p0, LE/UGc;->Z:Landroidx/compose/ui/Modifier;

    iput p8, p0, LE/UGc;->S:I

    iput p9, p0, LE/UGc;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LE/UGc;->n:Ljava/util/List;

    iget v1, p0, LE/UGc;->t:F

    iget-object v2, p0, LE/UGc;->O:Ljava/lang/Integer;

    iget-object v3, p0, LE/UGc;->J2:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LE/UGc;->r:F

    iget v5, p0, LE/UGc;->o:F

    iget-object v6, p0, LE/UGc;->Z:Landroidx/compose/ui/Modifier;

    iget v7, p0, LE/UGc;->S:I

    iget v8, p0, LE/UGc;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LE/Q;->n(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
