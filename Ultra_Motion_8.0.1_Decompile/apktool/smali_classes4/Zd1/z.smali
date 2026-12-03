.class public final synthetic LZd1/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/z;->n:Ljava/util/List;

    iput p2, p0, LZd1/z;->t:I

    iput-object p3, p0, LZd1/z;->O:Ljava/util/List;

    iput-boolean p4, p0, LZd1/z;->J2:Z

    iput-object p5, p0, LZd1/z;->r:Ljava/util/Map;

    iput-object p6, p0, LZd1/z;->o:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LZd1/z;->n:Ljava/util/List;

    iget v1, p0, LZd1/z;->t:I

    iget-object v2, p0, LZd1/z;->O:Ljava/util/List;

    iget-boolean v3, p0, LZd1/z;->J2:Z

    iget-object v4, p0, LZd1/z;->r:Ljava/util/Map;

    iget-object v5, p0, LZd1/z;->o:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v6}, LZd1/l3D$j;->n(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
