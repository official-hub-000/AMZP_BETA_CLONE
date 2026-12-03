.class public final synthetic LZd1/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/aC;->n:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, LZd1/aC;->t:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LZd1/aC;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZd1/aC;->n:Landroidx/compose/foundation/layout/RowScope;

    iget-object v1, p0, LZd1/aC;->t:Lkotlin/jvm/functions/Function0;

    iget v2, p0, LZd1/aC;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LZd1/o;->nr(Landroidx/compose/foundation/layout/RowScope;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
