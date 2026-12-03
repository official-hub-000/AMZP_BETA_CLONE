.class public final synthetic LAx/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LAx/l3D;->n:Z

    iput-object p2, p0, LAx/l3D;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LAx/l3D;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LAx/l3D;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LAx/l3D;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LAx/l3D;->n:Z

    iget-object v1, p0, LAx/l3D;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LAx/l3D;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LAx/l3D;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, LAx/l3D;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LAx/c;->n(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
