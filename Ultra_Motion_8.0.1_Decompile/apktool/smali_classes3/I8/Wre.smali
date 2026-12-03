.class public final synthetic LI8/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/Wre;->n:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, LI8/Wre;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LI8/Wre;->O:Ljava/lang/String;

    iput p4, p0, LI8/Wre;->J2:I

    iput p5, p0, LI8/Wre;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LI8/Wre;->n:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p0, LI8/Wre;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, LI8/Wre;->O:Ljava/lang/String;

    iget v3, p0, LI8/Wre;->J2:I

    iget v4, p0, LI8/Wre;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LI8/Dsr;->n(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
