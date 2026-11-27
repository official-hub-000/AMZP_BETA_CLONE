.class final LMYJ/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMYJ/cY;->j(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic T:LS1F/Nrb;

.field final synthetic X:I

.field final synthetic cD:I

.field final synthetic j:LMYJ/xfY;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LMYJ/xfY;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/j;ILS1F/Nrb;)V
    .locals 0

    iput-object p1, p0, LMYJ/cY$xfY;->j:LMYJ/xfY;

    iput p2, p0, LMYJ/cY$xfY;->cD:I

    iput-object p3, p0, LMYJ/cY$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LMYJ/cY$xfY;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LMYJ/cY$xfY;->H:LS1F/j;

    iput p6, p0, LMYJ/cY$xfY;->X:I

    iput-object p7, p0, LMYJ/cY$xfY;->T:LS1F/Nrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/Nrb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, LMYJ/cY;->uKP(LS1F/j;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, LMYJ/cY;->X(LS1F/Nrb;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LMYJ/cY$xfY;->X(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/Nrb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LMYJ/cY$xfY;->H(Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/Nrb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/Nrb;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LMYJ/cY$xfY;->ojl(LS1F/Nrb;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LS1F/Nrb;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LMYJ/cY;->ojl(LS1F/Nrb;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(LS1F/j;ILjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LMYJ/cY;->uKP(LS1F/j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LMYJ/xfY$xfY;

    invoke-direct {v1, p2}, LMYJ/xfY$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LMYJ/cY;->T(LS1F/j;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LS1F/j;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LMYJ/cY$xfY;->q(LS1F/j;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LS1F/Enc;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    const/4 v2, 0x1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.bendingspoons.secretmenu.backendoverride.internal.BackendOverrideContent.<anonymous> (BackendOverrideContent.kt:39)"

    const v6, -0x3f2002cf    # -6.999657f

    invoke-static {v6, v1, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v6, 0xf

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1, v5, v1, v2}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v8

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-virtual {v7, v8}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v7

    iget-object v8, v0, LMYJ/cY$xfY;->j:LMYJ/xfY;

    iget v9, v0, LMYJ/cY$xfY;->cD:I

    iget-object v10, v0, LMYJ/cY$xfY;->x:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LMYJ/cY$xfY;->q:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, LMYJ/cY$xfY;->H:LS1F/j;

    iget v13, v0, LMYJ/cY$xfY;->X:I

    iget-object v14, v0, LMYJ/cY$xfY;->T:LS1F/Nrb;

    sget-object v15, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v15}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v15

    const/4 v2, 0x6

    invoke-static {v7, v15, v5, v2}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v5, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v5, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v5, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v15, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v6, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v24, 0x0

    const v25, 0x1fffe

    const-string v1, "Endpoint to use:"

    const/4 v2, 0x0

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    const/16 v28, 0x1

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    const/16 v30, 0x0

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v23

    const/16 v23, 0x6

    move-object/from16 p2, v22

    move-object/from16 v35, v32

    move-object/from16 v36, v33

    move/from16 v0, v34

    const/16 v26, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v5, v22

    const v1, 0x7f63190c

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    invoke-static/range {p2 .. p2}, LMYJ/cY;->uKP(LS1F/j;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, v26

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v4, LMYJ/xfY;

    if-ne v3, v0, :cond_8

    const-string v7, "default"

    :goto_3
    move/from16 v8, v31

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    if-ne v3, v8, :cond_9

    const-string v9, "current"

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    const-string v7, ""

    :goto_6
    const v9, -0x2ec0ba99

    const v9, 0x7f63514d

    invoke-interface {v5, v9}, LS1F/Enc;->AI(I)V

    instance-of v9, v4, LMYJ/xfY$A;

    if-eqz v9, :cond_b

    new-instance v3, LW9K/xfY$A;

    check-cast v4, LMYJ/xfY$A;

    invoke-virtual {v4}, LMYJ/xfY$A;->hUw()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LMYJ/xfY$A;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v4}, LW9K/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    instance-of v9, v4, LMYJ/xfY$xfY;

    if-eqz v9, :cond_10

    check-cast v4, LMYJ/xfY$xfY;

    invoke-virtual {v4}, LMYJ/xfY$xfY;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_c

    invoke-static/range {v27 .. v27}, LMYJ/cY;->X(LS1F/Nrb;)I

    move-result v9

    if-eq v9, v3, :cond_c

    move/from16 v3, v28

    goto :goto_7

    :cond_c
    move/from16 v3, v26

    :goto_7
    invoke-virtual {v4}, LMYJ/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LMYJ/xfY$xfY;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v3, :cond_e

    invoke-virtual {v4}, LMYJ/xfY$xfY;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LMYJ/cY;->db(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move/from16 v3, v26

    goto :goto_9

    :cond_e
    :goto_8
    move/from16 v3, v28

    :goto_9
    const v4, 0x4fbd7ac

    invoke-interface {v5, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v4, v10, :cond_f

    new-instance v4, LMYJ/CU;

    invoke-direct {v4}, LMYJ/CU;-><init>()V

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    new-instance v10, LW9K/xfY$xfY;

    invoke-direct {v10, v7, v9, v3, v4}, LW9K/xfY$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    move-object v3, v10

    :goto_a
    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v6

    move/from16 v31, v8

    goto/16 :goto_2

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move/from16 v8, v31

    invoke-interface {v5}, LS1F/Enc;->d()V

    move-object v1, v2

    invoke-static/range {v27 .. v27}, LMYJ/cY;->X(LS1F/Nrb;)I

    move-result v2

    const v0, -0x16c02499

    const v0, 0x7f63b9de

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_12

    new-instance v0, LMYJ/h;

    move-object/from16 v9, v27

    invoke-direct {v0, v9}, LMYJ/h;-><init>(LS1F/Nrb;)V

    invoke-interface {v5, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move-object/from16 v9, v27

    :goto_b
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v0, -0x76c04399

    const v0, 0x7f63c9b8

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_13

    new-instance v0, LMYJ/XSt;

    move-object/from16 v10, p2

    invoke-direct {v0, v10}, LMYJ/XSt;-><init>(LS1F/j;)V

    invoke-interface {v5, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    move-object/from16 v10, p2

    :goto_c
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const/16 v6, 0xd80

    invoke-static/range {v1 .. v6}, LW9K/qfV;->q(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    move-object/from16 v0, v29

    instance-of v1, v0, LMYJ/xfY$xfY;

    if-eqz v1, :cond_14

    check-cast v0, LMYJ/xfY$xfY;

    invoke-virtual {v0}, LMYJ/xfY$xfY;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LMYJ/cY;->db(Ljava/lang/String;)Z

    move-result v2

    goto :goto_d

    :cond_14
    move/from16 v2, v28

    :goto_d
    invoke-static {v9}, LMYJ/cY;->X(LS1F/Nrb;)I

    move-result v0

    if-eq v0, v8, :cond_15

    if-eqz v2, :cond_15

    move/from16 v3, v28

    goto :goto_e

    :cond_15
    move/from16 v3, v26

    :goto_e
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move/from16 v2, v28

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v1, v2, v15}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const v0, 0x7f640344

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_17

    :cond_16
    new-instance v4, LMYJ/V;

    invoke-direct {v4, v0, v10, v9}, LMYJ/V;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/Nrb;)V

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    sget-object v0, LMYJ/Enc;->hUw:LMYJ/Enc;

    invoke-virtual {v0}, LMYJ/Enc;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, LYOD/c;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;LYOD/XSt;LYOD/cY;LQ/c;LfE2/g;Ll2/F;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v5, v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LMYJ/cY$xfY;->R6(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
