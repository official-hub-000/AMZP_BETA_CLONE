.class public final synthetic LDj7/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function2;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic r:I

.field public final synthetic t:LDj7/o7q;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/gnv;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LDj7/gnv;->t:LDj7/o7q;

    iput-object p3, p0, LDj7/gnv;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LDj7/gnv;->J2:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LDj7/gnv;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LDj7/gnv;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LDj7/gnv;->t:LDj7/o7q;

    iget-object v2, p0, LDj7/gnv;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LDj7/gnv;->J2:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LDj7/gnv;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LDj7/Mf;->n(Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
