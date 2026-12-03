.class public final synthetic LKC/Qik;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:I

.field public final synthetic O:LM/CN3;

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:[LM/CN3;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([LM/CN3;Ljava/util/List;LM/CN3;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/Qik;->n:[LM/CN3;

    iput-object p2, p0, LKC/Qik;->t:Ljava/util/List;

    iput-object p3, p0, LKC/Qik;->O:LM/CN3;

    iput p4, p0, LKC/Qik;->J2:I

    iput-boolean p5, p0, LKC/Qik;->r:Z

    iput-object p6, p0, LKC/Qik;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LKC/Qik;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LKC/Qik;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LKC/Qik;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LKC/Qik;->E2:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LKC/Qik;->e:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LKC/Qik;->X:I

    iput p13, p0, LKC/Qik;->T:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LKC/Qik;->n:[LM/CN3;

    iget-object v2, v0, LKC/Qik;->t:Ljava/util/List;

    iget-object v3, v0, LKC/Qik;->O:LM/CN3;

    iget v4, v0, LKC/Qik;->J2:I

    iget-boolean v5, v0, LKC/Qik;->r:Z

    iget-object v6, v0, LKC/Qik;->o:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LKC/Qik;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LKC/Qik;->S:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LKC/Qik;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LKC/Qik;->E2:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LKC/Qik;->e:Lkotlin/jvm/functions/Function0;

    iget v12, v0, LKC/Qik;->X:I

    iget v13, v0, LKC/Qik;->T:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, LKC/z3w;->n([LM/CN3;Ljava/util/List;LM/CN3;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
