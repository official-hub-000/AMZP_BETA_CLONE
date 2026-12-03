.class public final synthetic LYd/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic Z:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:LR7M/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LR7M/j;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/I28;->n:Ljava/lang/String;

    iput-object p2, p0, LYd/I28;->t:LR7M/j;

    iput-object p3, p0, LYd/I28;->O:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, LYd/I28;->J2:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, LYd/I28;->r:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LYd/I28;->o:I

    iput p7, p0, LYd/I28;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LYd/I28;->n:Ljava/lang/String;

    iget-object v1, p0, LYd/I28;->t:LR7M/j;

    iget-object v2, p0, LYd/I28;->O:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, LYd/I28;->J2:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LYd/I28;->r:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LYd/I28;->o:I

    iget v6, p0, LYd/I28;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LYd/Wre;->n(Ljava/lang/String;LR7M/j;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
