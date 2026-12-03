.class public final synthetic LE/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/DAz;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LE/DAz;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LE/DAz;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LE/DAz;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LE/DAz;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LE/DAz;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LE/DAz;->Z:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LE/DAz;->S:I

    iput p9, p0, LE/DAz;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LE/DAz;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LE/DAz;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LE/DAz;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LE/DAz;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LE/DAz;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LE/DAz;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LE/DAz;->Z:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LE/DAz;->S:I

    iget v8, p0, LE/DAz;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LE/qf;->O(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
