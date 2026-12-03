.class public final synthetic LLRV/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:I

.field public final synthetic Z:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLRV/n;->n:Ljava/util/List;

    iput p2, p0, LLRV/n;->t:I

    iput p3, p0, LLRV/n;->O:I

    iput-object p4, p0, LLRV/n;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LLRV/n;->r:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LLRV/n;->o:I

    iput p7, p0, LLRV/n;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LLRV/n;->n:Ljava/util/List;

    iget v1, p0, LLRV/n;->t:I

    iget v2, p0, LLRV/n;->O:I

    iget-object v3, p0, LLRV/n;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LLRV/n;->r:Lkotlin/jvm/functions/Function2;

    iget v5, p0, LLRV/n;->o:I

    iget v6, p0, LLRV/n;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LLRV/CN3;->n(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
