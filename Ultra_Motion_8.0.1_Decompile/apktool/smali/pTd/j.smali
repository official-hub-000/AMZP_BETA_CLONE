.class public final synthetic LpTd/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic t:Lmg4/w6;


# direct methods
.method public synthetic constructor <init>(ZLmg4/w6;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LpTd/j;->n:Z

    iput-object p2, p0, LpTd/j;->t:Lmg4/w6;

    iput-object p3, p0, LpTd/j;->O:Ljava/util/Map;

    iput-object p4, p0, LpTd/j;->J2:Ljava/lang/String;

    iput p5, p0, LpTd/j;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LpTd/j;->n:Z

    iget-object v1, p0, LpTd/j;->t:Lmg4/w6;

    iget-object v2, p0, LpTd/j;->O:Ljava/util/Map;

    iget-object v3, p0, LpTd/j;->J2:Ljava/lang/String;

    iget v4, p0, LpTd/j;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LpTd/n;->n(ZLmg4/w6;Ljava/util/Map;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
