.class public final synthetic LMO/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function6;

.field public final synthetic J2:LMO/z;

.field public final synthetic O:LMO/z;

.field public final synthetic S:Z

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:LMO/z;

.field public final synthetic r:LMO/z;

.field public final synthetic t:Lcg/o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMO/I28;->n:Ljava/util/List;

    iput-object p2, p0, LMO/I28;->t:Lcg/o;

    iput-object p3, p0, LMO/I28;->O:LMO/z;

    iput-object p4, p0, LMO/I28;->J2:LMO/z;

    iput-object p5, p0, LMO/I28;->r:LMO/z;

    iput-object p6, p0, LMO/I28;->o:LMO/z;

    iput-boolean p7, p0, LMO/I28;->Z:Z

    iput-boolean p8, p0, LMO/I28;->S:Z

    iput-object p9, p0, LMO/I28;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LMO/I28;->E2:Lkotlin/jvm/functions/Function6;

    iput-object p11, p0, LMO/I28;->e:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LMO/I28;->X:I

    iput p13, p0, LMO/I28;->T:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LMO/I28;->n:Ljava/util/List;

    iget-object v2, v0, LMO/I28;->t:Lcg/o;

    iget-object v3, v0, LMO/I28;->O:LMO/z;

    iget-object v4, v0, LMO/I28;->J2:LMO/z;

    iget-object v5, v0, LMO/I28;->r:LMO/z;

    iget-object v6, v0, LMO/I28;->o:LMO/z;

    iget-boolean v7, v0, LMO/I28;->Z:Z

    iget-boolean v8, v0, LMO/I28;->S:Z

    iget-object v9, v0, LMO/I28;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LMO/I28;->E2:Lkotlin/jvm/functions/Function6;

    iget-object v11, v0, LMO/I28;->e:Lkotlin/jvm/functions/Function1;

    iget v12, v0, LMO/I28;->X:I

    iget v13, v0, LMO/I28;->T:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, LMO/Wre;->n(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
