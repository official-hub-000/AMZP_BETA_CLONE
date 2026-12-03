.class public final synthetic LrPd/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function2;

.field public final synthetic O:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrPd/Wre;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LrPd/Wre;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LrPd/Wre;->O:Z

    iput-object p4, p0, LrPd/Wre;->J2:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LrPd/Wre;->r:I

    iput p6, p0, LrPd/Wre;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LrPd/Wre;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LrPd/Wre;->t:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LrPd/Wre;->O:Z

    iget-object v3, p0, LrPd/Wre;->J2:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LrPd/Wre;->r:I

    iget v5, p0, LrPd/Wre;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LrPd/fuX;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
