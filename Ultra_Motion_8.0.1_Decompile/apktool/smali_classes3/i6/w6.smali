.class public final synthetic Li6/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Li6/Ml;

.field public final synthetic t:Li6/Wre;


# direct methods
.method public synthetic constructor <init>(Li6/Ml;Li6/Wre;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/w6;->n:Li6/Ml;

    iput-object p2, p0, Li6/w6;->t:Li6/Wre;

    iput p3, p0, Li6/w6;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/w6;->n:Li6/Ml;

    iget-object v1, p0, Li6/w6;->t:Li6/Wre;

    iget v2, p0, Li6/w6;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Li6/Ml;->te(Li6/Ml;Li6/Wre;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
