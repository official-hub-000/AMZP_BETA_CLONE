.class public final synthetic Liyp/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyp/Dsr;->n:Ljava/lang/String;

    iput p2, p0, Liyp/Dsr;->t:I

    iput-object p3, p0, Liyp/Dsr;->O:Ljava/lang/String;

    iput-object p4, p0, Liyp/Dsr;->J2:Ljava/util/List;

    iput-object p5, p0, Liyp/Dsr;->r:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Liyp/Dsr;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Liyp/Dsr;->n:Ljava/lang/String;

    iget v1, p0, Liyp/Dsr;->t:I

    iget-object v2, p0, Liyp/Dsr;->O:Ljava/lang/String;

    iget-object v3, p0, Liyp/Dsr;->J2:Ljava/util/List;

    iget-object v4, p0, Liyp/Dsr;->r:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Liyp/Dsr;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Liyp/C;->J2(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
