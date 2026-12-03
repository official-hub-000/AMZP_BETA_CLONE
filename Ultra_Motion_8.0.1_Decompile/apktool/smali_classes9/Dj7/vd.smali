.class public final synthetic LDj7/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LDj7/vd;->n:Z

    iput-object p2, p0, LDj7/vd;->t:Ljava/util/List;

    iput-object p3, p0, LDj7/vd;->O:Ljava/util/List;

    iput-object p4, p0, LDj7/vd;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LDj7/vd;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LDj7/vd;->o:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LDj7/vd;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LDj7/vd;->n:Z

    iget-object v1, p0, LDj7/vd;->t:Ljava/util/List;

    iget-object v2, p0, LDj7/vd;->O:Ljava/util/List;

    iget-object v3, p0, LDj7/vd;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LDj7/vd;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LDj7/vd;->o:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LDj7/vd;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LDj7/m;->n(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
