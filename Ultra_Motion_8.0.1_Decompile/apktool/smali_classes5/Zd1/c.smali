.class public final synthetic LZd1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Z

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/ui/unit/Dp;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:Lmg4/w6;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;Lmg4/w6;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/c;->n:Landroidx/compose/ui/unit/Dp;

    iput-object p2, p0, LZd1/c;->t:Lmg4/w6;

    iput-boolean p3, p0, LZd1/c;->O:Z

    iput-boolean p4, p0, LZd1/c;->J2:Z

    iput-object p5, p0, LZd1/c;->r:Ljava/util/Map;

    iput-object p6, p0, LZd1/c;->o:Ljava/lang/String;

    iput-object p7, p0, LZd1/c;->Z:Landroidx/compose/ui/Modifier;

    iput p8, p0, LZd1/c;->S:I

    iput p9, p0, LZd1/c;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LZd1/c;->n:Landroidx/compose/ui/unit/Dp;

    iget-object v1, p0, LZd1/c;->t:Lmg4/w6;

    iget-boolean v2, p0, LZd1/c;->O:Z

    iget-boolean v3, p0, LZd1/c;->J2:Z

    iget-object v4, p0, LZd1/c;->r:Ljava/util/Map;

    iget-object v5, p0, LZd1/c;->o:Ljava/lang/String;

    iget-object v6, p0, LZd1/c;->Z:Landroidx/compose/ui/Modifier;

    iget v7, p0, LZd1/c;->S:I

    iget v8, p0, LZd1/c;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LZd1/s4;->n(Landroidx/compose/ui/unit/Dp;Lmg4/w6;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
