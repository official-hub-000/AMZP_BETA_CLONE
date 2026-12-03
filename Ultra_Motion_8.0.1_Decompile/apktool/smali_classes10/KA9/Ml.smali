.class public final synthetic LKA9/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/Ml;->n:Landroidx/compose/foundation/layout/RowScope;

    iput p2, p0, LKA9/Ml;->t:I

    iput-object p3, p0, LKA9/Ml;->O:Ljava/lang/String;

    iput p4, p0, LKA9/Ml;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKA9/Ml;->n:Landroidx/compose/foundation/layout/RowScope;

    iget v1, p0, LKA9/Ml;->t:I

    iget-object v2, p0, LKA9/Ml;->O:Ljava/lang/String;

    iget v3, p0, LKA9/Ml;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LKA9/I28;->n(Landroidx/compose/foundation/layout/RowScope;ILjava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
