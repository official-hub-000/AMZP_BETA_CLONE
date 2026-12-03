.class public final synthetic LKC/ibE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:LM/CN3;

.field public final synthetic Z:I

.field public final synthetic n:[LM/CN3;

.field public final synthetic o:I

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>([LM/CN3;Lkotlin/jvm/functions/Function1;LM/CN3;ZLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/ibE;->n:[LM/CN3;

    iput-object p2, p0, LKC/ibE;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LKC/ibE;->O:LM/CN3;

    iput-boolean p4, p0, LKC/ibE;->J2:Z

    iput-object p5, p0, LKC/ibE;->r:Landroidx/compose/ui/Modifier;

    iput p6, p0, LKC/ibE;->o:I

    iput p7, p0, LKC/ibE;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LKC/ibE;->n:[LM/CN3;

    iget-object v1, p0, LKC/ibE;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LKC/ibE;->O:LM/CN3;

    iget-boolean v3, p0, LKC/ibE;->J2:Z

    iget-object v4, p0, LKC/ibE;->r:Landroidx/compose/ui/Modifier;

    iget v5, p0, LKC/ibE;->o:I

    iget v6, p0, LKC/ibE;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LKC/DT;->t([LM/CN3;Lkotlin/jvm/functions/Function1;LM/CN3;ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
