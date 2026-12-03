.class public final synthetic LpTd/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/Integer;

.field public final synthetic O:Z

.field public final synthetic S:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:Lmg4/w6;


# direct methods
.method public synthetic constructor <init>(FLmg4/w6;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LpTd/I28;->n:F

    iput-object p2, p0, LpTd/I28;->t:Lmg4/w6;

    iput-boolean p3, p0, LpTd/I28;->O:Z

    iput-object p4, p0, LpTd/I28;->J2:Ljava/lang/Integer;

    iput-object p5, p0, LpTd/I28;->r:Ljava/util/Map;

    iput-boolean p6, p0, LpTd/I28;->o:Z

    iput-object p7, p0, LpTd/I28;->Z:Ljava/lang/String;

    iput p8, p0, LpTd/I28;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LpTd/I28;->n:F

    iget-object v1, p0, LpTd/I28;->t:Lmg4/w6;

    iget-boolean v2, p0, LpTd/I28;->O:Z

    iget-object v3, p0, LpTd/I28;->J2:Ljava/lang/Integer;

    iget-object v4, p0, LpTd/I28;->r:Ljava/util/Map;

    iget-boolean v5, p0, LpTd/I28;->o:Z

    iget-object v6, p0, LpTd/I28;->Z:Ljava/lang/String;

    iget v7, p0, LpTd/I28;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LpTd/Wre;->n(FLmg4/w6;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
