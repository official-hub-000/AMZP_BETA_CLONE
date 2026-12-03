.class public final synthetic LDj7/O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:LDj7/o7q;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/O;->n:Ljava/lang/String;

    iput-object p2, p0, LDj7/O;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LDj7/O;->O:LDj7/o7q;

    iput-object p4, p0, LDj7/O;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LDj7/O;->r:I

    iput p6, p0, LDj7/O;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LDj7/O;->n:Ljava/lang/String;

    iget-object v1, p0, LDj7/O;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, LDj7/O;->O:LDj7/o7q;

    iget-object v3, p0, LDj7/O;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, LDj7/O;->r:I

    iget v5, p0, LDj7/O;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LDj7/Mf;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
