.class public final synthetic Lc0/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic n:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic t:Landroidx/compose/ui/graphics/painter/Painter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/l3D;->n:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Lc0/l3D;->t:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p3, p0, Lc0/l3D;->O:Landroidx/compose/ui/graphics/painter/Painter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc0/l3D;->n:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v1, p0, Lc0/l3D;->t:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, p0, Lc0/l3D;->O:Landroidx/compose/ui/graphics/painter/Painter;

    check-cast p1, Lc0/Wre$n;

    invoke-static {v0, v1, v2, p1}, Lc0/c;->rl(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lc0/Wre$n;)Lc0/Wre$n;

    move-result-object p1

    return-object p1
.end method
