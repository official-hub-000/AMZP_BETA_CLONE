.class public final synthetic LZd1/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:F

.field public final synthetic S:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:LR5/I28$n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;LR5/I28$n;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/CN3;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, LZd1/CN3;->t:LR5/I28$n;

    iput p3, p0, LZd1/CN3;->O:F

    iput-boolean p4, p0, LZd1/CN3;->J2:Z

    iput-object p5, p0, LZd1/CN3;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LZd1/CN3;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LZd1/CN3;->Z:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LZd1/CN3;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LZd1/CN3;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget-object v1, p0, LZd1/CN3;->t:LR5/I28$n;

    iget v2, p0, LZd1/CN3;->O:F

    iget-boolean v3, p0, LZd1/CN3;->J2:Z

    iget-object v4, p0, LZd1/CN3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LZd1/CN3;->o:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LZd1/CN3;->Z:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LZd1/CN3;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LZd1/o;->Uo(Landroidx/compose/foundation/layout/BoxScope;LR5/I28$n;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
