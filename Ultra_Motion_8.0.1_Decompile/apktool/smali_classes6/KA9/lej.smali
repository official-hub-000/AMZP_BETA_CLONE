.class public final synthetic LKA9/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/lej;->n:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, LKA9/lej;->t:Z

    iput-object p3, p0, LKA9/lej;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LKA9/lej;->J2:Ljava/util/List;

    iput p5, p0, LKA9/lej;->r:I

    iput p6, p0, LKA9/lej;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKA9/lej;->n:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, LKA9/lej;->t:Z

    iget-object v2, p0, LKA9/lej;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LKA9/lej;->J2:Ljava/util/List;

    iget v4, p0, LKA9/lej;->r:I

    iget v5, p0, LKA9/lej;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LKA9/vd;->rl(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/util/List;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
