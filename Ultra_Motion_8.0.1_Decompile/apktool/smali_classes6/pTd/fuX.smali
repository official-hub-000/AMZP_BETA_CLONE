.class public final synthetic LpTd/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:I

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FILjava/util/List;Ljava/util/Map;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTd/fuX;->n:Ljava/util/List;

    iput p2, p0, LpTd/fuX;->t:F

    iput p3, p0, LpTd/fuX;->O:I

    iput-object p4, p0, LpTd/fuX;->J2:Ljava/util/List;

    iput-object p5, p0, LpTd/fuX;->r:Ljava/util/Map;

    iput-boolean p6, p0, LpTd/fuX;->o:Z

    iput-object p7, p0, LpTd/fuX;->Z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LpTd/fuX;->n:Ljava/util/List;

    iget v1, p0, LpTd/fuX;->t:F

    iget v2, p0, LpTd/fuX;->O:I

    iget-object v3, p0, LpTd/fuX;->J2:Ljava/util/List;

    iget-object v4, p0, LpTd/fuX;->r:Ljava/util/Map;

    iget-boolean v5, p0, LpTd/fuX;->o:Z

    iget-object v6, p0, LpTd/fuX;->Z:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v7}, LpTd/Dsr$j;->n(Ljava/util/List;FILjava/util/List;Ljava/util/Map;ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
