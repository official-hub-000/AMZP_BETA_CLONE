.class public final synthetic LrPd/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrPd/Ml;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LrPd/Ml;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LrPd/Ml;->O:Z

    iput p4, p0, LrPd/Ml;->J2:I

    iput p5, p0, LrPd/Ml;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LrPd/Ml;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LrPd/Ml;->t:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LrPd/Ml;->O:Z

    iget v3, p0, LrPd/Ml;->J2:I

    iget v4, p0, LrPd/Ml;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LrPd/I28;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
