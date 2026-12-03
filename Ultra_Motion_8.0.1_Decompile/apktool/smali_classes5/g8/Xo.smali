.class public final synthetic Lg8/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Lg8/s4;

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/Xo;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Lg8/Xo;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lg8/Xo;->O:Lg8/s4;

    iput-boolean p4, p0, Lg8/Xo;->J2:Z

    iput-object p5, p0, Lg8/Xo;->r:Ljava/lang/String;

    iput-object p6, p0, Lg8/Xo;->o:Ljava/lang/String;

    iput p7, p0, Lg8/Xo;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lg8/Xo;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Lg8/Xo;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lg8/Xo;->O:Lg8/s4;

    iget-boolean v3, p0, Lg8/Xo;->J2:Z

    iget-object v4, p0, Lg8/Xo;->r:Ljava/lang/String;

    iget-object v5, p0, Lg8/Xo;->o:Ljava/lang/String;

    iget v6, p0, Lg8/Xo;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lg8/QJ;->n(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
