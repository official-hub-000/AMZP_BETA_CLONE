.class public final synthetic LKC/zpl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:LM/CN3;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic n:[LM/CN3;

.field public final synthetic o:Z

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>([LM/CN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LM/CN3;IZLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/zpl;->n:[LM/CN3;

    iput-object p2, p0, LKC/zpl;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LKC/zpl;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LKC/zpl;->J2:LM/CN3;

    iput p5, p0, LKC/zpl;->r:I

    iput-boolean p6, p0, LKC/zpl;->o:Z

    iput-object p7, p0, LKC/zpl;->Z:Landroidx/compose/ui/Modifier;

    iput p8, p0, LKC/zpl;->S:I

    iput p9, p0, LKC/zpl;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LKC/zpl;->n:[LM/CN3;

    iget-object v1, p0, LKC/zpl;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LKC/zpl;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LKC/zpl;->J2:LM/CN3;

    iget v4, p0, LKC/zpl;->r:I

    iget-boolean v5, p0, LKC/zpl;->o:Z

    iget-object v6, p0, LKC/zpl;->Z:Landroidx/compose/ui/Modifier;

    iget v7, p0, LKC/zpl;->S:I

    iget v8, p0, LKC/zpl;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LKC/DT;->n([LM/CN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LM/CN3;IZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
