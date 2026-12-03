.class public final synthetic Lnz/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnz/I28;->n:Z

    iput-boolean p2, p0, Lnz/I28;->t:Z

    iput-object p3, p0, Lnz/I28;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnz/I28;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnz/I28;->r:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lnz/I28;->o:I

    iput p7, p0, Lnz/I28;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lnz/I28;->n:Z

    iget-boolean v1, p0, Lnz/I28;->t:Z

    iget-object v2, p0, Lnz/I28;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lnz/I28;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lnz/I28;->r:Landroidx/compose/ui/Modifier;

    iget v5, p0, Lnz/I28;->o:I

    iget v6, p0, Lnz/I28;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lnz/CN3;->n(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
