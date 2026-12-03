.class public final synthetic LZd1/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:I

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic r:I

.field public final synthetic t:LR5/I28$n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;LR5/I28$n;ILkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/fuX;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, LZd1/fuX;->t:LR5/I28$n;

    iput p3, p0, LZd1/fuX;->O:I

    iput-object p4, p0, LZd1/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LZd1/fuX;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LZd1/fuX;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget-object v1, p0, LZd1/fuX;->t:LR5/I28$n;

    iget v2, p0, LZd1/fuX;->O:I

    iget-object v3, p0, LZd1/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, LZd1/fuX;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LZd1/o;->t(Landroidx/compose/foundation/layout/BoxScope;LR5/I28$n;ILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
