.class public final synthetic LZd1/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic r:Z

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/Q;->n:Ljava/util/List;

    iput p2, p0, LZd1/Q;->t:I

    iput-object p3, p0, LZd1/Q;->O:Ljava/util/List;

    iput p4, p0, LZd1/Q;->J2:F

    iput-boolean p5, p0, LZd1/Q;->r:Z

    iput-object p6, p0, LZd1/Q;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LZd1/Q;->n:Ljava/util/List;

    iget v1, p0, LZd1/Q;->t:I

    iget-object v2, p0, LZd1/Q;->O:Ljava/util/List;

    iget v3, p0, LZd1/Q;->J2:F

    iget-boolean v4, p0, LZd1/Q;->r:Z

    iget-object v5, p0, LZd1/Q;->o:Ljava/util/Map;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v6}, LZd1/r$j;->n(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
