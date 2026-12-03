.class public final synthetic LDj7/T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:LDj7/crp;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LDj7/crp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/T;->n:LDj7/crp;

    iput-object p2, p0, LDj7/T;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LDj7/T;->O:Ljava/lang/String;

    iput-object p4, p0, LDj7/T;->J2:Ljava/lang/String;

    iput-object p5, p0, LDj7/T;->r:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, LDj7/T;->o:Landroidx/compose/ui/Modifier;

    iput p7, p0, LDj7/T;->Z:I

    iput p8, p0, LDj7/T;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LDj7/T;->n:LDj7/crp;

    iget-object v1, p0, LDj7/T;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LDj7/T;->O:Ljava/lang/String;

    iget-object v3, p0, LDj7/T;->J2:Ljava/lang/String;

    iget-object v4, p0, LDj7/T;->r:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LDj7/T;->o:Landroidx/compose/ui/Modifier;

    iget v6, p0, LDj7/T;->Z:I

    iget v7, p0, LDj7/T;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LDj7/h6y;->O(LDj7/crp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
