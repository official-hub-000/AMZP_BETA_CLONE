.class public final synthetic Lka/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lka/psW;

.field public final synthetic n:LFX/Ml;

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LFX/Ml;Lkotlin/jvm/functions/Function1;Lka/psW;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka/h;->n:LFX/Ml;

    iput-object p2, p0, Lka/h;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lka/h;->O:Lka/psW;

    iput p4, p0, Lka/h;->J2:I

    iput p5, p0, Lka/h;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lka/h;->n:LFX/Ml;

    iget-object v1, p0, Lka/h;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lka/h;->O:Lka/psW;

    iget v3, p0, Lka/h;->J2:I

    iget v4, p0, Lka/h;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lka/K;->n(LFX/Ml;Lkotlin/jvm/functions/Function1;Lka/psW;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
