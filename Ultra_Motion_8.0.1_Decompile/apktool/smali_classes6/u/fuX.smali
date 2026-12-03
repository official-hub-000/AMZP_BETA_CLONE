.class public final synthetic Lu/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/fuX;->n:Ljava/util/List;

    iput-object p2, p0, Lu/fuX;->t:Ljava/lang/Object;

    iput-object p3, p0, Lu/fuX;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lu/fuX;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lu/fuX;->r:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu/fuX;->n:Ljava/util/List;

    iget-object v1, p0, Lu/fuX;->t:Ljava/lang/Object;

    iget-object v2, p0, Lu/fuX;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lu/fuX;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lu/fuX;->r:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v5}, Lu/Dsr$j;->n(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
