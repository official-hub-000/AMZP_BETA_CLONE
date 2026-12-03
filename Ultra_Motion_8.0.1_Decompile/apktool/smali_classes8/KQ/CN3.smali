.class public final synthetic LKQ/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:I

.field public final synthetic r:LKQ/n;

.field public final synthetic t:LKQ/eO;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/CN3;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LKQ/CN3;->t:LKQ/eO;

    iput-object p3, p0, LKQ/CN3;->O:Ljava/util/Map;

    iput-object p4, p0, LKQ/CN3;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LKQ/CN3;->r:LKQ/n;

    iput p6, p0, LKQ/CN3;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKQ/CN3;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LKQ/CN3;->t:LKQ/eO;

    iget-object v2, p0, LKQ/CN3;->O:Ljava/util/Map;

    iget-object v3, p0, LKQ/CN3;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LKQ/CN3;->r:LKQ/n;

    iget v5, p0, LKQ/CN3;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LKQ/qz;->Uo(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
