.class public final synthetic LpBD/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:LR5/Wre;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LR5/Wre;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpBD/r;->n:LR5/Wre;

    iput p2, p0, LpBD/r;->t:I

    iput p3, p0, LpBD/r;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LpBD/r;->n:LR5/Wre;

    iget v1, p0, LpBD/r;->t:I

    iget v2, p0, LpBD/r;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LpBD/ci;->rl(LR5/Wre;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
