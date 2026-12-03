.class public final synthetic LKA9/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/w6;->n:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, LKA9/w6;->t:Ljava/lang/String;

    iput-object p3, p0, LKA9/w6;->O:Ljava/lang/String;

    iput-object p4, p0, LKA9/w6;->J2:Ljava/lang/String;

    iput-object p5, p0, LKA9/w6;->r:Ljava/lang/String;

    iput-object p6, p0, LKA9/w6;->o:Ljava/lang/String;

    iput-object p7, p0, LKA9/w6;->Z:Landroidx/compose/ui/Modifier;

    iput p8, p0, LKA9/w6;->S:I

    iput p9, p0, LKA9/w6;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LKA9/w6;->n:Landroidx/compose/foundation/layout/RowScope;

    iget-object v1, p0, LKA9/w6;->t:Ljava/lang/String;

    iget-object v2, p0, LKA9/w6;->O:Ljava/lang/String;

    iget-object v3, p0, LKA9/w6;->J2:Ljava/lang/String;

    iget-object v4, p0, LKA9/w6;->r:Ljava/lang/String;

    iget-object v5, p0, LKA9/w6;->o:Ljava/lang/String;

    iget-object v6, p0, LKA9/w6;->Z:Landroidx/compose/ui/Modifier;

    iget v7, p0, LKA9/w6;->S:I

    iget v8, p0, LKA9/w6;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LKA9/I28;->rl(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
