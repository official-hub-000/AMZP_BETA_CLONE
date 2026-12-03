.class public final synthetic LKC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/a;->n:Landroidx/compose/foundation/layout/RowScope;

    iput p2, p0, LKC/a;->t:I

    iput-object p3, p0, LKC/a;->O:Ljava/lang/String;

    iput-object p4, p0, LKC/a;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LKC/a;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LKC/a;->n:Landroidx/compose/foundation/layout/RowScope;

    iget v1, p0, LKC/a;->t:I

    iget-object v2, p0, LKC/a;->O:Ljava/lang/String;

    iget-object v3, p0, LKC/a;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, LKC/a;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LKC/Dt;->n(Landroidx/compose/foundation/layout/RowScope;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
