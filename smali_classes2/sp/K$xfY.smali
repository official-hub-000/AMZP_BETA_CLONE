.class final Lsp/K$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/K;->ojl(Landroidx/activity/qfV;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Z

.field final synthetic H:LTV/n;

.field final synthetic T:Ljava/util/List;

.field final synthetic X:LVbv/c;

.field final synthetic cD:Landroidx/activity/qfV;

.field final synthetic db:Ljava/util/List;

.field j:I

.field final synthetic l:Z

.field final synthetic q:Ljava/util/List;

.field final synthetic w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/K$xfY;->cD:Landroidx/activity/qfV;

    iput-object p2, p0, Lsp/K$xfY;->x:Ljava/lang/String;

    iput-object p3, p0, Lsp/K$xfY;->q:Ljava/util/List;

    iput-object p4, p0, Lsp/K$xfY;->H:LTV/n;

    iput-object p5, p0, Lsp/K$xfY;->X:LVbv/c;

    iput-object p6, p0, Lsp/K$xfY;->T:Ljava/util/List;

    iput-object p7, p0, Lsp/K$xfY;->db:Ljava/util/List;

    iput-object p8, p0, Lsp/K$xfY;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-boolean p9, p0, Lsp/K$xfY;->l:Z

    iput-boolean p10, p0, Lsp/K$xfY;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T(Landroidx/activity/qfV;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    new-instance p3, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p3, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroidx/appcompat/app/CU$xfY;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Lsp/c;

    invoke-direct {p1}, Lsp/c;-><init>()V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final db(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic hUw(Landroidx/activity/qfV;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsp/K$xfY;->T(Landroidx/activity/qfV;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ojl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lsp/K$xfY;->uKP(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final uKP(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic x(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lsp/K$xfY;->db(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lsp/K$xfY;

    iget-object v1, p0, Lsp/K$xfY;->cD:Landroidx/activity/qfV;

    iget-object v2, p0, Lsp/K$xfY;->x:Ljava/lang/String;

    iget-object v3, p0, Lsp/K$xfY;->q:Ljava/util/List;

    iget-object v4, p0, Lsp/K$xfY;->H:LTV/n;

    iget-object v5, p0, Lsp/K$xfY;->X:LVbv/c;

    iget-object v6, p0, Lsp/K$xfY;->T:Ljava/util/List;

    iget-object v7, p0, Lsp/K$xfY;->db:Ljava/util/List;

    iget-object v8, p0, Lsp/K$xfY;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-boolean v9, p0, Lsp/K$xfY;->l:Z

    iget-boolean v10, p0, Lsp/K$xfY;->E:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lsp/K$xfY;-><init>(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp/K$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/K$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/K$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/K$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lsp/K$xfY;->j:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lsp/K$xfY;->cD:Landroidx/activity/qfV;

    iget-object v1, v8, Lsp/K$xfY;->x:Ljava/lang/String;

    iget-object v2, v8, Lsp/K$xfY;->q:Ljava/util/List;

    iget-object v3, v8, Lsp/K$xfY;->H:LTV/n;

    iget-object v4, v8, Lsp/K$xfY;->X:LVbv/c;

    iget-object v5, v8, Lsp/K$xfY;->T:Ljava/util/List;

    iget-object v6, v8, Lsp/K$xfY;->db:Ljava/util/List;

    iget-object v7, v8, Lsp/K$xfY;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput v10, v8, Lsp/K$xfY;->j:I

    invoke-static/range {v0 .. v8}, Lsp/x;->uKP(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    iget-object v1, v8, Lsp/K$xfY;->q:Ljava/util/List;

    iget-object v11, v8, Lsp/K$xfY;->cD:Landroidx/activity/qfV;

    iget-boolean v9, v8, Lsp/K$xfY;->l:Z

    iget-boolean v2, v8, Lsp/K$xfY;->E:Z

    iget-object v3, v8, Lsp/K$xfY;->H:LTV/n;

    iget-object v4, v8, Lsp/K$xfY;->db:Ljava/util/List;

    check-cast v0, Lsp/Enc;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-le v5, v10, :cond_4

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v10

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f12001e

    invoke-virtual {v5, v14, v7, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_1

    :cond_4
    move-object v13, v6

    :goto_1
    invoke-virtual {v0}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v6, v7, v6}, Lsp/Uk;->l(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v0}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lsp/Enc;->hUw()Lsp/qfV;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lsp/qfV;->hUw()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v6

    :goto_2
    invoke-static {v11, v5, v7}, Lsp/Uk;->uKP(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v14, Lsp/g$CU$CU;->X:Lsp/g$CU$CU;

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lsp/Uk;->db(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp/g$CU;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v14, Lsp/g$CU$A;->X:Lsp/g$CU$A;

    invoke-static/range {v11 .. v18}, Lsp/Uk;->db(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp/g$CU;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v14

    move-object/from16 v16, v5

    sget-object v5, Lsp/g$CU$h;->X:Lsp/g$CU$h;

    invoke-virtual {v0}, Lsp/Enc;->hUw()Lsp/qfV;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Lsp/qfV;->hUw()Landroid/graphics/Bitmap;

    move-result-object v17

    move-object v6, v11

    move v11, v2

    move-object v2, v6

    move-object v6, v12

    move-object v12, v3

    move-object v3, v6

    move-object v6, v13

    move-object v13, v4

    move-object v4, v6

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, v17

    :goto_3
    move-object/from16 v10, v16

    goto :goto_4

    :cond_6
    move-object v10, v11

    move v11, v2

    move-object v2, v10

    move-object v10, v12

    move-object v12, v3

    move-object v3, v10

    move-object v10, v13

    move-object v13, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v15

    move-object v15, v10

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v7}, Lsp/Uk;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp/g$CU;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Lsp/Gc;

    invoke-virtual {v0}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v0

    sget-object v0, Lsp/VI;->j:Lsp/VI;

    invoke-direct {v6, v7, v10, v0, v3}, Lsp/Gc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lsp/VI;Ljava/lang/String;)V

    new-instance v0, Lsp/Gc;

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lsp/VI;->cD:Lsp/VI;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v15, v10, v8}, Lsp/Gc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lsp/VI;Ljava/lang/String;)V

    new-instance v7, Lsp/Gc;

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v7, v8, v14, v10, v15}, Lsp/Gc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lsp/VI;Ljava/lang/String;)V

    new-instance v8, Lsp/Gc;

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v14, v5, v10, v3}, Lsp/Gc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lsp/VI;Ljava/lang/String;)V

    filled-new-array {v6, v0, v7, v8}, [Lsp/Gc;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v4, 0x7f140cec

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    const v4, 0x7f0d01b7

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/CU$xfY;->ah(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    if-eqz v9, :cond_7

    const v4, 0x7f140b0a

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_8

    const v4, 0x7f140c05

    goto :goto_5

    :cond_8
    const v4, 0x7f140b5b

    :goto_5
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v4, Lsp/V;

    invoke-direct {v4}, Lsp/V;-><init>()V

    const v5, 0x7f140168

    invoke-virtual {v0, v5, v4}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v5, -0x1

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v4, 0x7f0a0537

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/x;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a0538

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/x;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->j()Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v8

    goto :goto_6

    :cond_a
    const/16 v6, 0x8

    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->j()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->x()Z

    move-result v6

    const v7, 0x7f140cfe

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f1409e2

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v5, :cond_d

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->R6()J

    move-result-wide v9

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v10, v8, v7, v11}, Lcom/alightcreative/app/motion/activities/LxM;->cD(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f140cf8

    invoke-virtual {v5, v9, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lsp/Enc;->x()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f140cfa

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f140cfd

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f140cfc

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_f

    new-instance v7, Lsp/cY;

    invoke-direct {v7, v2, v6, v5}, Lsp/cY;-><init>(Landroidx/activity/qfV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v4, 0x7f0a06ae

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/x;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    if-eqz v0, :cond_11

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v2, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v1, Lsp/kh;

    move-object v4, v2

    move-object v5, v12

    move-object v7, v13

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lsp/kh;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;LTV/n;Ljava/util/List;Ljava/util/List;)V

    move-object v11, v4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    new-instance v1, LxT/sXL;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070452

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-direct {v1, v8, v2, v8, v8}, LxT/sXL;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
