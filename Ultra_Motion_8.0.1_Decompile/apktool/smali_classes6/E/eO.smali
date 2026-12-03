.class public final synthetic LE/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Z

.field public final synthetic Z:I

.field public final synthetic n:Lzd/Ml;

.field public final synthetic o:I

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lzd/Ml;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/eO;->n:Lzd/Ml;

    iput p2, p0, LE/eO;->t:F

    iput-boolean p3, p0, LE/eO;->O:Z

    iput-object p4, p0, LE/eO;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LE/eO;->r:Landroidx/compose/ui/Modifier;

    iput p6, p0, LE/eO;->o:I

    iput p7, p0, LE/eO;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LE/eO;->n:Lzd/Ml;

    iget v1, p0, LE/eO;->t:F

    iget-boolean v2, p0, LE/eO;->O:Z

    iget-object v3, p0, LE/eO;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LE/eO;->r:Landroidx/compose/ui/Modifier;

    iget v5, p0, LE/eO;->o:I

    iget v6, p0, LE/eO;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LE/c;->O(Lzd/Ml;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
