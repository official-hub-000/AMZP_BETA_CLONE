.class public final synthetic LDj7/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Z

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDj7/Ln;->n:I

    iput-object p2, p0, LDj7/Ln;->t:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, LDj7/Ln;->O:Z

    iput-boolean p4, p0, LDj7/Ln;->J2:Z

    iput-object p5, p0, LDj7/Ln;->r:Landroidx/compose/ui/layout/ContentScale;

    iput-object p6, p0, LDj7/Ln;->o:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LDj7/Ln;->Z:I

    iput p8, p0, LDj7/Ln;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LDj7/Ln;->n:I

    iget-object v1, p0, LDj7/Ln;->t:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, LDj7/Ln;->O:Z

    iget-boolean v3, p0, LDj7/Ln;->J2:Z

    iget-object v4, p0, LDj7/Ln;->r:Landroidx/compose/ui/layout/ContentScale;

    iget-object v5, p0, LDj7/Ln;->o:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LDj7/Ln;->Z:I

    iget v7, p0, LDj7/Ln;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LDj7/lej;->n(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
