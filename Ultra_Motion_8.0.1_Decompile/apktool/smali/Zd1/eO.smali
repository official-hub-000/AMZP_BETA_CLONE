.class public final synthetic LZd1/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Ljava/util/List;

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic o:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/eO;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput p2, p0, LZd1/eO;->t:I

    iput-object p3, p0, LZd1/eO;->O:Ljava/util/List;

    iput-boolean p4, p0, LZd1/eO;->J2:Z

    iput-object p5, p0, LZd1/eO;->r:Ljava/util/Map;

    iput-object p6, p0, LZd1/eO;->o:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LZd1/eO;->Z:Ljava/util/List;

    iput-object p8, p0, LZd1/eO;->S:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LZd1/eO;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LZd1/eO;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget v1, p0, LZd1/eO;->t:I

    iget-object v2, p0, LZd1/eO;->O:Ljava/util/List;

    iget-boolean v3, p0, LZd1/eO;->J2:Z

    iget-object v4, p0, LZd1/eO;->r:Ljava/util/Map;

    iget-object v5, p0, LZd1/eO;->o:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LZd1/eO;->Z:Ljava/util/List;

    iget-object v7, p0, LZd1/eO;->S:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LZd1/eO;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LZd1/l3D;->n(Landroidx/compose/foundation/layout/BoxScope;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
