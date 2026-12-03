.class public final synthetic LE/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Ljava/lang/Integer;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic r:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/s4;->n:Ljava/util/List;

    iput p2, p0, LE/s4;->t:F

    iput-object p3, p0, LE/s4;->O:Ljava/lang/Integer;

    iput-object p4, p0, LE/s4;->J2:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LE/s4;->r:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LE/s4;->n:Ljava/util/List;

    iget v1, p0, LE/s4;->t:F

    iget-object v2, p0, LE/s4;->O:Ljava/lang/Integer;

    iget-object v3, p0, LE/s4;->J2:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LE/s4;->r:F

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v5}, LE/Q;->rl(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;FLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
