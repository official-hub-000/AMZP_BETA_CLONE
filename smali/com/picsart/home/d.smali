.class public final Lcom/picsart/home/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lmyobfuscated/KS/b;

.field public d:Lmyobfuscated/VT/x;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/d;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p2, p0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/home/d;->c:Lmyobfuscated/KS/b;

    return-void
.end method

.method public static g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/BU/i;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "premium_sticker"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo_templates"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsplash_photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->UNSPLASH:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "background"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->BACKGROUND:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object p0

    const-string v0, "video"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/BU/i;Lmyobfuscated/VT/x;Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;

    iget v1, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;

    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/VT/x;

    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BU/i;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p4

    sget-object v2, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-eq p4, v2, :cond_4

    iput-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/FeedEntitiesMapper$ctaText$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/home/d;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "fte"

    invoke-virtual {p1}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    const p1, 0x7f140c9c

    invoke-static {v4, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p4

    sget-object v0, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

    const v1, 0x7f1402b0

    if-ne p4, v0, :cond_5

    invoke-static {v4, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {p1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p4

    sget-object v0, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p4, v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/BU/i;->R()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/VT/x;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/VT/x;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p2

    sget-object p4, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p2, p4, :cond_8

    const p1, 0x7f140610

    invoke-static {v4, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-static {p1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p2

    sget-object p4, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p2, p4, :cond_9

    const p1, 0x7f140d45

    invoke-static {v4, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object p2, Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;->SMALL_CARD:Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;

    if-ne p3, p2, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/BU/i;->y()Lcom/picsart/image/Prompt;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {v4, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    const p1, 0x7f140697

    invoke-static {v4, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;

    iget v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    const-string v6, ""

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$4:I

    iget-boolean v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$7:Z

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$3:I

    iget v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$2:I

    iget v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$1:F

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$6:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    iget v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    iget v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    iget v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    iget-boolean v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    move/from16 p1, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    move/from16 p2, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move-wide/from16 v18, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move/from16 v20, v1

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move-wide/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$21:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$20:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$19:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/Prompt;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v81, p1

    move/from16 v59, p2

    move-object/from16 v78, v2

    move/from16 v80, v4

    move/from16 v79, v5

    move-object/from16 p2, v6

    move/from16 v77, v7

    move/from16 v72, v8

    move/from16 v70, v9

    move/from16 v69, v10

    move/from16 v68, v11

    move/from16 v67, v12

    move/from16 v66, v13

    move/from16 v63, v14

    move/from16 v60, v15

    move-object/from16 v2, v16

    move-wide/from16 v56, v18

    move/from16 v50, v20

    move-wide/from16 v45, v21

    move-object/from16 v82, v23

    move-object/from16 v76, v24

    move-object/from16 v75, v25

    move-object/from16 v74, v26

    move-object/from16 v73, v27

    move-object/from16 v71, v28

    move-object/from16 v65, v29

    move-object/from16 v64, v30

    move-object/from16 v62, v31

    move-object/from16 v61, v32

    move-object/from16 v55, v33

    move-object/from16 v54, v34

    move-object/from16 v53, v35

    move-object/from16 v52, v36

    move-object/from16 v51, v37

    move-object/from16 v49, v38

    move-object/from16 v48, v39

    move-object/from16 v47, v40

    move-object/from16 v4, v41

    :goto_1
    move/from16 v58, v17

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v16, v2

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$3:I

    iget v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$2:I

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$1:F

    iget-boolean v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$6:Z

    iget-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    iget v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    iget v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    iget v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    iget-boolean v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    iget-boolean v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    iget-boolean v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v17, v1

    move/from16 v18, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move-wide/from16 v19, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move/from16 v21, v1

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move-wide/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$20:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$19:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/Prompt;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v70, p1

    move-object/from16 v68, p2

    move-object/from16 p1, v1

    move-object/from16 v69, v2

    move/from16 v73, v5

    move-object/from16 p2, v6

    move/from16 v74, v7

    move/from16 v75, v8

    move/from16 v76, v9

    move/from16 v77, v10

    move/from16 v78, v11

    move/from16 v79, v12

    move/from16 v80, v13

    move/from16 v71, v17

    move/from16 v72, v18

    move-wide/from16 v66, v19

    move/from16 v19, v21

    move-wide/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v6, v26

    move-object/from16 v13, v28

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    move-object/from16 v12, v32

    move-object/from16 v8, v33

    move-object/from16 v7, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    move-object/from16 v1, v38

    move-object/from16 v5, v40

    move/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v24, v16

    move-object/from16 v15, v27

    move-object/from16 v14, v31

    move-object/from16 v16, v4

    move-object/from16 v4, v39

    goto/16 :goto_11

    :pswitch_2
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$6:Z

    iget-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    iget v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    iget v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    iget-boolean v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    iget-boolean v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    iget-wide v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move/from16 v17, v1

    move/from16 v18, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move-wide/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    move/from16 v56, v5

    move/from16 v57, v7

    move/from16 v58, v8

    move/from16 v59, v9

    move/from16 v60, v10

    move/from16 v61, v11

    move/from16 v62, v12

    move-wide/from16 v63, v13

    move/from16 v65, v15

    move/from16 v55, v18

    move-wide/from16 v18, v19

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v14, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v1, v30

    move-object/from16 v15, p2

    move-object v5, v2

    move-object/from16 p2, v6

    move-object/from16 v20, v16

    move-object/from16 v6, v26

    move-object/from16 v2, v32

    move-object/from16 v16, v4

    move-object/from16 v4, v31

    goto/16 :goto_e

    :pswitch_3
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    iget v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    iget v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    iget-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    iget-boolean v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    iget-wide v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    iget-boolean v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move v15, v1

    move/from16 v17, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move-wide/from16 v18, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    move/from16 v23, v7

    move-object v7, v0

    move-object/from16 v0, v25

    move/from16 v25, v9

    move-object v9, v0

    move-object/from16 v0, v26

    move/from16 v26, v10

    move-object v10, v0

    move-object/from16 v0, v27

    move/from16 v27, v11

    move-object v11, v0

    move-wide/from16 v53, v12

    move-object/from16 v12, v20

    move-object/from16 v0, v29

    move-object/from16 v13, p2

    move-object/from16 p2, v6

    move/from16 v20, v15

    move-object/from16 v6, v24

    move-object v15, v2

    move/from16 v24, v8

    move-object/from16 v8, v22

    move-object/from16 v2, v30

    move/from16 v22, v5

    move v5, v14

    move-object/from16 v14, v21

    move/from16 v21, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v28

    goto/16 :goto_d

    :pswitch_4
    move-object/from16 v16, v2

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    iget v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    iget-boolean v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    iget-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    iget-wide v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    iget-boolean v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    iget-wide v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v42, v2

    move/from16 v43, v5

    move/from16 v44, v7

    move/from16 v45, v8

    move/from16 v46, v9

    move/from16 v47, v10

    move-wide/from16 v48, v11

    move/from16 v50, v13

    move-wide/from16 v51, v14

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v14, v20

    move-object/from16 v5, v22

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v15, v28

    move-object/from16 v0, v29

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object v2, v1

    move-object/from16 p2, v6

    move-object/from16 v18, v16

    move-object/from16 v6, v23

    move-object/from16 v1, v27

    move-object/from16 v16, v4

    move-object/from16 v4, v21

    goto/16 :goto_b

    :pswitch_5
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    iget-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 p2, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    iget-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/image/ImageItem;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 p2, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const v2, 0x7f1408a6

    iget-object v5, v0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    invoke-static {v5, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1408a7

    invoke-static {v5, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->R0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v11, v6

    goto :goto_2

    :cond_1
    move-object v11, v2

    :goto_2
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v16

    if-eqz v16, :cond_2

    sget-object v16, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 p2, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    move-object/from16 p2, v6

    goto :goto_3

    :cond_2
    move-object/from16 p2, v6

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v5

    const-string v5, "video_item_card"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    iput-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    const/4 v6, 0x1

    iput v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    :goto_4
    move-object v0, v4

    goto/16 :goto_12

    :cond_5
    move-object/from16 v86, v15

    move-object v15, v1

    move v1, v2

    move-object v2, v6

    move-object/from16 v6, v86

    :goto_5
    check-cast v2, Lmyobfuscated/VT/x;

    invoke-virtual {v2}, Lmyobfuscated/VT/x;->e()Ljava/lang/String;

    move-result-object v2

    :goto_6
    move-object/from16 v86, v14

    move v14, v1

    move-object/from16 v1, v86

    goto :goto_9

    :cond_6
    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    iput-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    const/4 v6, 0x2

    iput v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v86, v15

    move-object v15, v1

    move v1, v2

    move-object v2, v6

    move-object/from16 v6, v86

    :goto_7
    check-cast v2, Lmyobfuscated/VT/x;

    invoke-virtual {v2}, Lmyobfuscated/VT/x;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x7f140610

    move-object/from16 v1, v16

    invoke-static {v1, v6}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move v6, v2

    move-object v2, v1

    move-object v1, v14

    move v14, v6

    move-object v6, v15

    move-object/from16 v15, p1

    goto :goto_9

    :cond_9
    move-object/from16 v1, v16

    const v6, 0x7f140697

    invoke-static {v1, v6}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_9
    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v16

    move/from16 p1, v14

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v16

    move-wide/from16 v17, v7

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    move-object/from16 v16, v4

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v4

    move/from16 v19, v4

    invoke-virtual {v15}, Lmyobfuscated/LI/a;->M()Z

    move-result v4

    move/from16 v20, v4

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v4

    move/from16 v21, v4

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v22, v7

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v7

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v8

    move/from16 v24, v7

    sget-object v7, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-object/from16 v25, v4

    iget-object v4, v0, Lcom/picsart/home/d;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v4, v8, v7}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object/from16 v7, p2

    :cond_a
    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    invoke-static {v8}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v4, v8, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    :cond_b
    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v4

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v8

    move/from16 v26, v8

    invoke-virtual {v15}, Lmyobfuscated/LI/b;->h()F

    move-result v8

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v25

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-wide/from16 v0, v17

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move/from16 v0, p1

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move-wide/from16 v0, v22

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move/from16 v0, v19

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v1, v20

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    move/from16 v0, v24

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    iput v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    move/from16 v0, v26

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    iput v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    const/4 v0, 0x3

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v2

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_c

    :goto_a
    move-object v0, v2

    goto/16 :goto_12

    :cond_c
    move/from16 v50, p1

    move-object/from16 v16, v2

    move/from16 v43, v4

    move-object v2, v15

    move-wide/from16 v51, v17

    move/from16 v47, v19

    move/from16 v46, v20

    move/from16 v45, v21

    move-wide/from16 v48, v22

    move/from16 v44, v24

    move/from16 v42, v26

    move-object/from16 v0, v27

    move-object/from16 v4, v29

    move-object/from16 v18, v1

    move/from16 v17, v8

    move-object v1, v12

    move-object v15, v13

    move-object/from16 v13, v28

    move-object/from16 v8, p2

    move-object v12, v7

    move-object/from16 v7, v25

    :goto_b
    check-cast v18, Lmyobfuscated/VT/x;

    move-object/from16 v19, v13

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/VT/x;->a()Z

    move-result v13

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, v51

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move-wide/from16 v21, v0

    move/from16 v0, v50

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move/from16 v23, v0

    move-wide/from16 v0, v48

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move-wide/from16 v24, v0

    move/from16 v0, v47

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v1, v46

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    move/from16 v26, v0

    move/from16 v0, v45

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    move/from16 v27, v0

    move/from16 v0, v44

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    move/from16 v28, v0

    move/from16 v0, v43

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    move/from16 v29, v0

    move/from16 v0, v42

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    move/from16 v30, v0

    move/from16 v0, v17

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    iput-boolean v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    const/4 v0, 0x4

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    move-object/from16 v0, p0

    move/from16 v31, v1

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v2

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_d

    :goto_c
    goto/16 :goto_a

    :cond_d
    move-object/from16 p1, v8

    move-object v8, v4

    move-object/from16 v4, v20

    move/from16 v20, v13

    move-object/from16 v13, p1

    move-object/from16 v16, v2

    move-object v0, v15

    move-object/from16 v2, v18

    move-wide/from16 v53, v24

    move/from16 v25, v27

    move/from16 v24, v28

    move-object/from16 p1, v32

    move-object v15, v12

    move/from16 v27, v26

    move/from16 v26, v31

    move-object v12, v7

    move-object v7, v5

    move/from16 v5, v23

    move/from16 v23, v29

    move/from16 v86, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    move-wide/from16 v18, v21

    move/from16 v22, v30

    move/from16 v21, v86

    :goto_d
    check-cast v17, Ljava/lang/Boolean;

    move/from16 v28, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v17, v5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v5

    move-object/from16 v29, v5

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$15:Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    move-wide/from16 v0, v18

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move/from16 v0, v28

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move-wide/from16 v0, v53

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move-wide/from16 v32, v0

    move/from16 v0, v27

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v1, v26

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    move/from16 v26, v0

    move/from16 v0, v25

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    move/from16 v0, v24

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    move/from16 v0, v23

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    move/from16 v0, v22

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    move/from16 v0, v21

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    move/from16 v0, v20

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    move/from16 v0, v17

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$6:Z

    const/4 v0, 0x5

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    move-object/from16 v0, p0

    move/from16 v27, v1

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v2

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 p1, v5

    move/from16 v55, v20

    move/from16 v56, v21

    move/from16 v57, v22

    move/from16 v58, v23

    move/from16 v59, v24

    move/from16 v60, v25

    move/from16 v62, v26

    move/from16 v61, v27

    move/from16 v65, v28

    move-object/from16 v0, v31

    move-wide/from16 v63, v32

    move-object/from16 v2, v34

    move-object/from16 v20, v1

    move-object v5, v4

    move-object/from16 v1, v29

    move-object/from16 v4, v30

    :goto_e
    check-cast v20, Lmyobfuscated/VT/x;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/VT/x;->b()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v20

    const/16 v22, 0x0

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v23

    move/from16 v24, v0

    if-eqz v23, :cond_f

    new-instance v0, Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-object/from16 v25, v5

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v15

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v5, v15}, Lcom/picsart/studio/apiv3/model/LinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_f
    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v0, v22

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v13

    new-instance v13, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    invoke-direct {v13, v0, v5, v15}, Lcom/picsart/studio/apiv3/model/PromotionInfo;-><init>(Lcom/picsart/studio/apiv3/model/LinkInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    move/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v20, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v22

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v15

    invoke-static {v15, v2, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v15

    move/from16 v23, v15

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v15

    invoke-static {v15, v2, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v15

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v15

    move/from16 v28, v15

    move-object/from16 v15, p1

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v20

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$15:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$16:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$17:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$18:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$19:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$20:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move/from16 v0, v65

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move/from16 v30, v0

    move-wide/from16 v0, v63

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move-wide/from16 v31, v0

    move/from16 v0, v62

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v1, v61

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    move/from16 v33, v0

    move/from16 v0, v60

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    move/from16 v34, v0

    move/from16 v0, v59

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    move/from16 v35, v0

    move/from16 v0, v58

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    move/from16 v36, v0

    move/from16 v0, v57

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    move/from16 v37, v0

    move/from16 v0, v56

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    move/from16 v38, v0

    move/from16 v0, v55

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    move/from16 v39, v0

    move/from16 v0, v17

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$6:Z

    move/from16 v0, v24

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$1:F

    move/from16 v0, v23

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$2:I

    move/from16 v0, v28

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$3:I

    const/4 v0, 0x6

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    move-object/from16 v0, p0

    move/from16 v40, v1

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v2

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_11

    goto/16 :goto_a

    :cond_11
    move-object/from16 v16, v2

    move-object/from16 v68, v5

    move-object v2, v12

    move/from16 v74, v17

    move-object/from16 v0, v20

    move-object/from16 v69, v22

    move/from16 v72, v23

    move/from16 v73, v24

    move-object/from16 v70, v27

    move/from16 v71, v28

    move-wide/from16 v66, v31

    move/from16 v80, v34

    move/from16 v79, v35

    move/from16 v78, v36

    move/from16 v77, v37

    move/from16 v76, v38

    move/from16 v75, v39

    move/from16 v17, v40

    move-object/from16 v5, v41

    move-object/from16 v22, p1

    move-object/from16 v24, v1

    move-object v12, v8

    move-object/from16 v23, v13

    move-object/from16 p1, v15

    move-object/from16 v15, v25

    move-object/from16 v13, v26

    move-object/from16 v1, v29

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v21

    move-wide/from16 v20, v18

    move/from16 v19, v30

    move/from16 v18, v33

    :goto_11
    check-cast v24, Ljava/lang/Boolean;

    move-object/from16 v25, v6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v24, v6

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v6

    move/from16 v26, v6

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v6

    invoke-static {v6, v5, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v6

    move-object/from16 v6, p1

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$15:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$16:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$17:Ljava/lang/Object;

    move-object/from16 v0, v68

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$18:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v69

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$19:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v70

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$20:Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->L$21:Ljava/lang/Object;

    move-object/from16 v32, v0

    move-object/from16 v27, v1

    move-wide/from16 v0, v20

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$0:J

    move/from16 v0, v19

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$0:Z

    move-wide/from16 v0, v66

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->J$1:J

    move-wide/from16 v33, v0

    move/from16 v0, v18

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$1:Z

    move/from16 v1, v17

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$2:Z

    move/from16 v17, v0

    move/from16 v0, v80

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$3:Z

    move/from16 v18, v0

    move/from16 v0, v79

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$4:Z

    move/from16 v35, v0

    move/from16 v0, v78

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$0:I

    move/from16 v36, v0

    move/from16 v0, v77

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$1:I

    move/from16 v37, v0

    move/from16 v0, v76

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$0:F

    move/from16 v38, v0

    move/from16 v0, v75

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$5:Z

    move/from16 v39, v0

    move/from16 v0, v74

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$6:Z

    move/from16 v40, v0

    move/from16 v0, v73

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->F$1:F

    move/from16 v41, v0

    move/from16 v0, v72

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$2:I

    move/from16 v42, v0

    move/from16 v0, v71

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$3:I

    move/from16 v43, v0

    move/from16 v0, v24

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->Z$7:Z

    move/from16 v0, v26

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->I$4:I

    const/4 v0, 0x7

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToLargeItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v16

    if-ne v3, v0, :cond_12

    :goto_12
    return-object v0

    :cond_12
    move/from16 v59, v1

    move-object/from16 v61, v2

    move-object v2, v3

    move-object v1, v5

    move-object v3, v6

    move-object/from16 v52, v7

    move-object/from16 v53, v8

    move-object/from16 v51, v9

    move-object/from16 v49, v10

    move-object/from16 v48, v11

    move-object/from16 v54, v12

    move-object/from16 v64, v13

    move-object/from16 v55, v14

    move-object/from16 v65, v15

    move/from16 v60, v18

    move/from16 v50, v19

    move-wide/from16 v45, v20

    move-object/from16 v74, v22

    move-object/from16 v73, v23

    move/from16 v80, v24

    move-object/from16 v71, v25

    move/from16 v81, v26

    move-object/from16 v47, v27

    move-object/from16 v62, v28

    move-object/from16 v75, v29

    move-object/from16 v76, v30

    move-object/from16 v78, v31

    move-object/from16 v82, v32

    move-wide/from16 v56, v33

    move/from16 v63, v35

    move/from16 v66, v36

    move/from16 v67, v37

    move/from16 v68, v38

    move/from16 v69, v39

    move/from16 v70, v40

    move/from16 v72, v41

    move/from16 v77, v42

    move/from16 v79, v43

    goto/16 :goto_1

    :goto_13
    check-cast v2, Lmyobfuscated/VT/x;

    invoke-virtual {v2}, Lmyobfuscated/VT/x;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v83, p2

    goto :goto_14

    :cond_13
    move-object/from16 v83, v0

    :goto_14
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->P0()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_14
    move-object/from16 v84, v0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->H1()I

    move-result v0

    invoke-static {v0, v1, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    new-instance v44, Lmyobfuscated/iI/H;

    invoke-direct/range {v44 .. v85}, Lmyobfuscated/iI/H;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    return-object v44

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;

    iget v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    const/4 v9, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$3:Z

    iget v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->F$0:F

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$1:I

    iget v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$0:I

    iget-boolean v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$2:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$1:Z

    iget-wide v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$1:J

    iget-boolean v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$0:Z

    iget-wide v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$0:J

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v31, p2

    move/from16 v39, v4

    move/from16 v38, v5

    move/from16 v37, v6

    move/from16 v35, v7

    move-wide/from16 v32, v10

    move/from16 v26, v12

    move-object/from16 v36, v15

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v28, v18

    move-object/from16 v27, v19

    move-object/from16 v25, v20

    move-object/from16 v24, v21

    move-object/from16 v15, v23

    move-object/from16 v18, v8

    move-object/from16 v23, v22

    move-wide/from16 v21, v13

    :goto_1
    move/from16 v40, p1

    move/from16 v34, v9

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->F$0:F

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$1:I

    iget v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$0:I

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$2:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$1:Z

    iget-wide v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$1:J

    iget-boolean v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$0:Z

    iget-wide v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$0:J

    iget-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v9

    move v9, v10

    move-wide/from16 v27, v11

    move-wide/from16 v29, v14

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v7, v18

    move-object/from16 v4, p1

    move-object/from16 p1, v2

    move-object v2, v6

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    move-object v6, v1

    move/from16 v17, v5

    move v5, v13

    move-object/from16 v13, v22

    move-object/from16 v1, v25

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$0:Z

    iget-wide v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$0:J

    iget-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v2

    move/from16 v2, v17

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const v2, 0x7f1408a6

    invoke-static {v8, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f1408a7

    invoke-static {v8, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->R0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v13, v2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v17

    if-eqz v17, :cond_6

    sget-object v17, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v18, v8

    move-object/from16 v7, v17

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v8

    const-string v8, "video_item_card"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->H()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lcom/picsart/home/FeedBaseItem$ItemType;->UNSPLASH:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->v()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lcom/picsart/home/FeedBaseItem$ItemType;->BACKGROUND:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->F()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    goto :goto_2

    :cond_b
    sget-object v7, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    :goto_2
    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$8:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$0:J

    iput-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$0:Z

    const/4 v8, 0x1

    iput v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/home/d;->d(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    move-object v0, v4

    goto/16 :goto_5

    :cond_c
    :goto_3
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v17

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v17

    move-wide/from16 v20, v5

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v1}, Lmyobfuscated/LI/a;->M()Z

    move-result v0

    move/from16 p1, v0

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    move/from16 v17, v0

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v22, v5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v6

    move/from16 v24, v6

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->h()F

    move-result v6

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$9:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$11:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-wide/from16 v0, v20

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$0:J

    iput-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$0:Z

    move-wide/from16 v0, v22

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$1:J

    move/from16 v0, p1

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$1:Z

    move/from16 v1, v17

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$2:Z

    iput v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$0:I

    move/from16 v0, v24

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$1:I

    iput v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->F$0:F

    const/4 v0, 0x2

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v16, v2

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_d

    move-object v0, v2

    goto/16 :goto_5

    :cond_d
    move-object v0, v9

    move/from16 v9, p1

    move-object/from16 p1, v1

    move-object v1, v0

    move-object/from16 v19, v2

    move/from16 v0, v17

    move-wide/from16 v29, v20

    move-wide/from16 v27, v22

    move/from16 v17, v24

    move-object/from16 v2, v26

    move/from16 v20, v5

    move/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v6, v25

    :goto_4
    move-object/from16 v21, p1

    check-cast v21, Lmyobfuscated/VT/x;

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/VT/x;->a()Z

    move-result v0

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$9:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->L$11:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-wide/from16 v1, v29

    iput-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$0:J

    iput-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$0:Z

    move-wide/from16 v24, v1

    move-wide/from16 v1, v27

    iput-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->J$1:J

    iput-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$1:Z

    move-wide/from16 v26, v1

    move/from16 v1, v22

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$2:Z

    move/from16 v2, v20

    iput v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$0:I

    move/from16 v1, v17

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->I$1:I

    move/from16 v1, v16

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->F$0:F

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->Z$3:Z

    move/from16 p1, v0

    const/4 v0, 0x3

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v19

    if-ne v3, v0, :cond_e

    :goto_5
    return-object v0

    :cond_e
    move/from16 v39, v1

    move/from16 v37, v2

    move-object v2, v3

    move-object/from16 v31, v4

    move-object v3, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move/from16 v38, v17

    move-object/from16 v1, v21

    move/from16 v35, v22

    move-object/from16 v36, v23

    move-wide/from16 v21, v24

    move-wide/from16 v32, v26

    move/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    goto/16 :goto_1

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v42

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v47

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v46

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1402b9

    move-object/from16 v2, v18

    invoke-static {v2, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object/from16 v54, v0

    goto :goto_8

    :cond_f
    move-object/from16 v2, v18

    invoke-virtual {v3}, Lmyobfuscated/LI/a;->M()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f140a6d

    invoke-static {v2, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f14069b

    invoke-static {v2, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1406ad

    invoke-static {v2, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    const v0, 0x7f140856

    invoke-static {v2, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v50

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->P0()Ljava/util/Date;

    move-result-object v52

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->H1()I

    move-result v0

    invoke-static {v0, v1, v15}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v51

    new-instance v19, Lmyobfuscated/iI/P;

    const-string v49, ""

    const/high16 v55, 0x600000

    const-string v20, ""

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, ""

    invoke-direct/range {v19 .. v55}, Lmyobfuscated/iI/P;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v19
.end method

.method public final d(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;

    iget v1, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/LI/a;->M()Z

    move-result p2

    iget-object v2, p0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    if-nez p2, :cond_4

    const p1, 0x7f140c9c

    invoke-static {v2, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iput-object p2, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/VT/x;

    invoke-virtual {p2}, Lmyobfuscated/VT/x;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    iput-object p2, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/home/FeedEntitiesMapper$imageItemToSmallItemCtaText$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lmyobfuscated/VT/x;

    invoke-virtual {p2}, Lmyobfuscated/VT/x;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p2

    if-eqz p2, :cond_9

    const p1, 0x7f140610

    invoke-static {v2, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->F()Z

    move-result p2

    if-eqz p2, :cond_a

    const p1, 0x7f140d45

    invoke-static {v2, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {p1}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f1402b0

    invoke-static {v2, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    const p1, 0x7f140697

    invoke-static {v2, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/BU/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;

    iget v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    iget-object v6, v0, Lcom/picsart/home/d;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const-string v7, ""

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$5:I

    iget-boolean v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$7:Z

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$4:I

    iget v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$3:I

    iget v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$1:F

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$6:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    iget-wide v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    iget-boolean v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    iget-boolean v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    move/from16 p1, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    move/from16 p2, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 p3, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 p4, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move-wide/from16 v18, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$24:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$23:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/Prompt;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$22:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$21:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$20:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$19:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v41, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v80, p1

    move/from16 v62, p2

    move/from16 v65, p3

    move/from16 v66, p4

    move-object/from16 v81, v2

    move/from16 v79, v4

    move/from16 v76, v5

    move/from16 v78, v6

    move/from16 v71, v8

    move/from16 v69, v9

    move/from16 v68, v10

    move-wide/from16 v55, v11

    move/from16 v57, v13

    move/from16 v58, v14

    move/from16 v59, v15

    move-object/from16 v2, v16

    move/from16 v67, v17

    move-wide/from16 v44, v18

    move/from16 v49, v20

    move-object/from16 v73, v21

    move-object/from16 v74, v22

    move-object/from16 v75, v23

    move-object/from16 v77, v24

    move-object/from16 v72, v25

    move-object/from16 v70, v26

    move-object/from16 v60, v27

    move-object/from16 v61, v28

    move-object/from16 v64, v30

    move-object/from16 v53, v31

    move-object/from16 v54, v32

    move-object/from16 v46, v33

    move-object/from16 v47, v34

    move-object/from16 v48, v35

    move-object/from16 v50, v36

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v5, v39

    move-object/from16 v1, v41

    move-object/from16 v16, v7

    move-object/from16 v7, v40

    :goto_1
    move-object/from16 v63, v29

    goto/16 :goto_1c

    :pswitch_1
    move-object/from16 v16, v2

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$4:I

    iget v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$3:I

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$1:F

    iget-boolean v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$6:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    iget-wide v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    iget-boolean v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    iget-boolean v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    iget-boolean v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    iget v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 v17, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 v18, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v20, v1

    move/from16 v19, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move-wide/from16 v21, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iget v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$23:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/Prompt;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$22:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$21:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$20:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$19:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v41, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v79, v2

    move/from16 v82, v5

    move/from16 v83, v6

    move/from16 v76, v8

    move/from16 v84, v9

    move-wide/from16 v85, v10

    move/from16 v87, v12

    move/from16 v88, v13

    move/from16 v89, v14

    move/from16 v80, v17

    move/from16 v77, v18

    move/from16 v81, v19

    move/from16 v78, v20

    move-wide/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v14, v27

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object/from16 v13, v37

    move-object/from16 v8, v38

    move-object/from16 v5, v39

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v18, v4

    move/from16 v17, v15

    move-object/from16 v27, v16

    move-object/from16 v4, v26

    move-object/from16 v15, v28

    move-object/from16 p1, v41

    move-object/from16 v16, v7

    move-object/from16 v26, v25

    move-object/from16 v7, v40

    move-object/from16 v25, v24

    move-object/from16 v24, p3

    goto/16 :goto_1a

    :pswitch_2
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$6:Z

    iget-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    iget-wide v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    iget-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    iget-boolean v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    iget v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    iget v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    iget v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move v15, v1

    move/from16 v17, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move-wide/from16 v18, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iget v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v66, v2

    move-wide/from16 v67, v5

    move/from16 v69, v8

    move/from16 v70, v9

    move/from16 v71, v10

    move/from16 v72, v11

    move/from16 v73, v12

    move/from16 v74, v13

    move/from16 v75, v14

    move/from16 v64, v15

    move/from16 v65, v17

    move/from16 v17, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v1, v25

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v8, v30

    move-object/from16 v5, v33

    move-object/from16 v21, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v22, v16

    move-wide/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v16, v7

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    goto/16 :goto_17

    :pswitch_3
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    iget-wide v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    iget-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    iget-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    iget-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    iget v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    iget v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    iget v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    iget-wide v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move/from16 v17, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move/from16 v18, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v0

    move/from16 v57, v2

    move-wide/from16 v55, v5

    move/from16 v58, v8

    move/from16 v59, v9

    move/from16 v60, v10

    move/from16 v61, v11

    move/from16 v62, v12

    move/from16 v63, v13

    move/from16 v54, v17

    move/from16 v17, v18

    move-object/from16 v1, v20

    move-object/from16 v9, v22

    move-object/from16 v0, v23

    move-object/from16 v6, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v5, v28

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    move-object/from16 v18, v4

    move-object/from16 v4, v29

    move-object/from16 p1, v31

    move-wide/from16 v90, v14

    move/from16 v14, v19

    move-wide/from16 v19, v90

    move-object/from16 v15, v30

    goto/16 :goto_15

    :pswitch_4
    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    iget-boolean v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    iget-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    iget v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    iget v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    iget v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    iget-wide v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move-wide/from16 v17, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v44, v5

    move/from16 v45, v6

    move/from16 v46, v8

    move/from16 v47, v9

    move/from16 v48, v10

    move/from16 v49, v11

    move/from16 v50, v12

    move-wide/from16 v51, v13

    move/from16 v53, v15

    move-object/from16 v9, v21

    move-object/from16 v1, v22

    move-object/from16 v6, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v0, v29

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    move-object v8, v2

    move/from16 v21, v19

    move-wide/from16 v90, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move-object/from16 v4, v20

    move-object/from16 v16, v7

    move-wide/from16 v19, v90

    move-object/from16 v7, v28

    :goto_2
    move-object/from16 v2, v30

    goto/16 :goto_14

    :pswitch_5
    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iget v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BU/i;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v9

    move-object/from16 v90, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v16

    move-object/from16 v16, v7

    move-object/from16 v7, p2

    move-wide/from16 v91, v17

    move-object/from16 v18, v90

    move-object/from16 v17, v6

    move-object v6, v10

    move-wide/from16 v9, v91

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iget v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/home/d;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/BU/i;

    iget-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v20, v9

    move/from16 v90, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    move-object v10, v15

    move v15, v8

    move-wide/from16 v8, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object v6, v12

    move-object v4, v14

    move-object v12, v2

    move/from16 v14, v90

    move-object/from16 v2, p2

    :goto_3
    move-object v0, v11

    goto/16 :goto_6

    :pswitch_7
    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const v2, 0x7f1408a6

    iget-object v5, v0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    invoke-static {v5, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f1408a7

    invoke-static {v5, v8}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v8

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->z()Z

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v6, v13, v14}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v14, v7

    goto :goto_4

    :cond_1
    move-object v14, v13

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v6, v13, v15}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v15, v7

    goto :goto_5

    :cond_2
    move-object v15, v13

    :goto_5
    invoke-static {v1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v13

    move-object/from16 v16, v7

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    iput-boolean v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iput-wide v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    move-object v0, v4

    goto/16 :goto_1b

    :cond_3
    move-object/from16 v18, v13

    move-object v13, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v6

    move-object v6, v12

    move-object v12, v5

    move-object/from16 v5, v18

    move-object/from16 v19, p1

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    move-object v4, v14

    move-object/from16 p1, v1

    move v14, v10

    move-object v10, v15

    const/4 v15, 0x0

    move-object/from16 v1, v19

    goto/16 :goto_3

    :goto_6
    move-object/from16 v11, p1

    check-cast v11, Lmyobfuscated/VT/x;

    move-object/from16 p1, v11

    sget-object v11, Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;->BIG_CARD:Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;

    move-object/from16 p2, v11

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    iput v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    iput-boolean v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    iput-wide v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    const/4 v11, 0x2

    iput v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    move-object/from16 v11, v19

    move-object/from16 v19, v0

    move-object v0, v11

    move-object/from16 v21, v2

    move-object/from16 v11, v20

    move-object/from16 v2, p2

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/picsart/home/d;->a(Lmyobfuscated/BU/i;Lmyobfuscated/VT/x;Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_4

    goto/16 :goto_1b

    :cond_4
    move/from16 p1, v14

    move-object v14, v5

    move/from16 v5, p1

    move-object/from16 v18, v0

    move-object/from16 p1, v2

    move-object v11, v13

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object v13, v10

    move-wide v9, v8

    move v8, v15

    move-object v15, v12

    move-object v12, v4

    move-object/from16 v4, v21

    :goto_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v19

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :cond_5
    const/16 v19, 0x0

    :goto_8
    move-wide/from16 v20, v9

    if-nez v19, :cond_6

    move-object/from16 v9, v16

    goto :goto_9

    :cond_6
    move-object/from16 v9, v19

    :goto_9
    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v22

    :goto_a
    move-wide/from16 v42, v22

    goto :goto_b

    :cond_7
    const-wide/16 v22, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v2}, Lmyobfuscated/BU/i;->r()Z

    move-result v10

    move/from16 p1, v10

    const-string v10, "fte"

    move/from16 v19, v5

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->R()Z

    move-result v10

    move/from16 p2, v5

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v5

    move/from16 p3, v10

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->D()Z

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v22

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v22

    goto :goto_c

    :cond_8
    const/16 v22, 0x0

    :goto_c
    move/from16 v23, v10

    if-nez v22, :cond_9

    move-object/from16 v10, v16

    :goto_d
    move/from16 v22, v8

    goto :goto_e

    :cond_9
    move-object/from16 v10, v22

    goto :goto_d

    :goto_e
    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-object/from16 v24, v5

    move-object/from16 v5, v17

    invoke-virtual {v5, v10, v8}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object/from16 v8, v16

    :cond_a
    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v10

    :goto_f
    move-object/from16 v17, v7

    goto :goto_10

    :cond_b
    const/4 v10, 0x0

    goto :goto_f

    :goto_10
    sget-object v7, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v5, v10, v7}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object/from16 v5, v16

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v25

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v26

    mul-int v26, v26, v25

    if-nez v26, :cond_d

    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v26, v25

    move/from16 v25, v10

    move/from16 v10, v26

    :goto_11
    move/from16 v26, v7

    const/4 v7, 0x0

    goto :goto_12

    :cond_d
    move/from16 v25, v10

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v10

    int-to-float v10, v10

    move/from16 v26, v10

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v26, v10

    goto :goto_11

    :goto_12
    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    move-object/from16 v7, v17

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v0, v19

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move/from16 v27, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, v20

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    iput v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v0, v26

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 v1, v25

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 v0, v23

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    move/from16 v0, p3

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    move/from16 v0, p2

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    move/from16 v0, p1

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    move-wide/from16 v0, v42

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    move-wide/from16 v28, v0

    const/4 v0, 0x3

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_e

    :goto_13
    move-object v0, v2

    goto/16 :goto_1b

    :cond_e
    move-object v0, v15

    move-object v15, v5

    move-object v5, v7

    move-object v7, v0

    move/from16 v44, p1

    move/from16 v45, p2

    move/from16 v46, p3

    move-object/from16 v18, v2

    move-object v0, v4

    move/from16 v50, v10

    move-object/from16 v4, v17

    move-wide/from16 v51, v20

    move/from16 v21, v22

    move/from16 v47, v23

    move/from16 v48, v25

    move/from16 v49, v26

    move/from16 v53, v27

    move-object/from16 v17, v1

    move-object v10, v8

    move-object/from16 v1, v19

    move-object/from16 v8, v24

    move-wide/from16 v19, v28

    goto/16 :goto_2

    :goto_14
    check-cast v17, Lmyobfuscated/VT/x;

    move-object/from16 v22, v8

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/VT/x;->a()Z

    move-result v8

    move/from16 p1, v8

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    move-object/from16 v8, v22

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    move-object/from16 v17, v0

    move/from16 v0, v21

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v0, v53

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move/from16 v23, v0

    move-object/from16 v22, v1

    move-wide/from16 v0, v51

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move-wide/from16 v24, v0

    move/from16 v0, v50

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v1, v49

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 v26, v0

    move/from16 v0, v48

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 v27, v0

    move/from16 v0, v47

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    move/from16 v28, v0

    move/from16 v0, v46

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    move/from16 v29, v0

    move/from16 v0, v45

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    move/from16 v30, v0

    move/from16 v0, v44

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    move/from16 v32, v0

    move/from16 v31, v1

    move-wide/from16 v0, v19

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    move/from16 v0, p1

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    const/4 v1, 0x4

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, Lcom/picsart/home/d;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v2

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_f

    goto/16 :goto_13

    :cond_f
    move-object v1, v7

    move-object v7, v4

    move-object v4, v1

    move/from16 v54, p1

    move-object/from16 v18, v2

    move-object v2, v10

    move-object v1, v15

    move-object/from16 v15, v17

    move-wide/from16 v55, v19

    move/from16 v17, v23

    move-wide/from16 v19, v24

    move/from16 v63, v26

    move/from16 v61, v27

    move/from16 v60, v28

    move/from16 v59, v29

    move/from16 v58, v30

    move/from16 v62, v31

    move/from16 v57, v32

    move-object/from16 p1, v33

    move-object v10, v5

    move-object v5, v14

    move/from16 v14, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    :goto_15
    check-cast v21, Ljava/lang/Boolean;

    move/from16 v22, v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/BU/i;->B()Ljava/util/List;

    move-result-object v21

    if-eqz v21, :cond_10

    invoke-static/range {v21 .. v21}, Lmyobfuscated/BU/j;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    goto :goto_16

    :cond_10
    const/16 v21, 0x0

    :goto_16
    if-nez v21, :cond_11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v21

    :cond_11
    move/from16 p2, v14

    const/4 v14, 0x0

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$18:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v0, v17

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move/from16 v24, v0

    move-object/from16 v17, v1

    move-wide/from16 v0, v19

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move/from16 v0, v63

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v1, v62

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 v25, v0

    move/from16 v0, v61

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 v26, v0

    move/from16 v0, v60

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    move/from16 v27, v0

    move/from16 v0, v59

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    move/from16 v28, v0

    move/from16 v0, v58

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    move/from16 v29, v0

    move/from16 v0, v57

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    move/from16 v31, v0

    move/from16 v30, v1

    move-wide/from16 v0, v55

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    move-wide/from16 v32, v0

    move/from16 v0, v54

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    move/from16 v1, p2

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$6:Z

    move/from16 v34, v0

    const/4 v0, 0x5

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_12

    goto/16 :goto_13

    :cond_12
    move-object v0, v8

    move-object v8, v5

    move-object v5, v14

    move-object v14, v0

    move-object v0, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v10

    move-object v10, v0

    move/from16 v64, p2

    move-object/from16 v18, v2

    move-object/from16 v0, v17

    move/from16 v66, v22

    move/from16 v17, v24

    move/from16 v75, v25

    move/from16 v73, v26

    move/from16 v72, v27

    move/from16 v71, v28

    move/from16 v70, v29

    move/from16 v74, v30

    move/from16 v69, v31

    move-wide/from16 v67, v32

    move/from16 v65, v34

    move-object/from16 v2, v35

    move-object/from16 v22, v1

    move-object/from16 v1, v23

    :goto_17
    check-cast v22, Lmyobfuscated/VT/x;

    move-object/from16 v23, v14

    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/VT/x;->b()F

    move-result v14

    invoke-virtual {v5}, Lmyobfuscated/BU/i;->x()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v22

    if-eqz v22, :cond_14

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v24

    if-eqz v24, :cond_13

    move/from16 p1, v14

    new-instance v14, Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-object/from16 v25, v15

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v2

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v15, v2}, Lcom/picsart/studio/apiv3/model/LinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_13
    move-object/from16 v26, v2

    move/from16 p1, v14

    move-object/from16 v25, v15

    const/4 v14, 0x0

    :goto_18
    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v0

    new-instance v0, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    invoke-direct {v0, v14, v2, v15}, Lcom/picsart/studio/apiv3/model/PromotionInfo;-><init>(Lcom/picsart/studio/apiv3/model/LinkInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_14
    move-object/from16 v22, v0

    move-object/from16 v26, v2

    move/from16 p1, v14

    move-object/from16 v25, v15

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v5}, Lmyobfuscated/BU/i;->y()Lcom/picsart/image/Prompt;

    move-result-object v2

    invoke-virtual {v5}, Lmyobfuscated/BU/i;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lmyobfuscated/BU/i;->s()I

    move-result v15

    invoke-static {v15, v7, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p2, v2

    invoke-virtual {v5}, Lmyobfuscated/BU/i;->s()I

    move-result v2

    move/from16 p3, v2

    invoke-virtual {v5}, Lmyobfuscated/BU/i;->G()I

    move-result v2

    invoke-static {v2, v7, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v14

    invoke-virtual {v5}, Lmyobfuscated/BU/i;->G()I

    move-result v14

    move/from16 v27, v14

    const/4 v14, 0x0

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    move-object/from16 v14, v22

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v26

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$18:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$19:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$20:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$21:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$22:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$23:Ljava/lang/Object;

    move/from16 v0, v66

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v28, v0

    move/from16 v0, v17

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move/from16 v29, v0

    move-object/from16 v17, v1

    move-wide/from16 v0, v19

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move/from16 v0, v75

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v1, v74

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 v30, v0

    move/from16 v0, v73

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 v31, v0

    move/from16 v0, v72

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    move/from16 v32, v0

    move/from16 v0, v71

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    move/from16 v33, v0

    move/from16 v0, v70

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    move/from16 v34, v0

    move/from16 v0, v69

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    move/from16 v36, v0

    move/from16 v35, v1

    move-wide/from16 v0, v67

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    move-wide/from16 v37, v0

    move/from16 v0, v65

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    move/from16 v1, v64

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$6:Z

    move/from16 v39, v0

    move/from16 v0, p1

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$1:F

    move/from16 v0, v27

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$3:I

    move/from16 v0, p3

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$4:I

    const/4 v0, 0x6

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    move-object/from16 v0, p0

    move/from16 v40, v1

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_15

    goto/16 :goto_13

    :cond_15
    move/from16 v82, p1

    move/from16 v80, p3

    move-object/from16 v18, v2

    move-object/from16 p1, v5

    move-object v2, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v24

    move-object/from16 v0, v26

    move/from16 v81, v27

    move/from16 v79, v28

    move/from16 v78, v30

    move/from16 v76, v31

    move/from16 v89, v33

    move/from16 v88, v34

    move/from16 v77, v35

    move/from16 v87, v36

    move-wide/from16 v85, v37

    move/from16 v84, v39

    move/from16 v83, v40

    move-object/from16 v27, v1

    move-object v5, v4

    move-object/from16 v24, v15

    move-object/from16 v4, v17

    move-object/from16 v26, v21

    move-object/from16 v1, v22

    move-object/from16 v15, v25

    move/from16 v21, v29

    move/from16 v17, v32

    move-object/from16 v25, v41

    move-object/from16 v22, p2

    :goto_1a
    check-cast v27, Ljava/lang/Boolean;

    move-object/from16 v28, v4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 p2, v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/BU/i;->e()I

    move-result v4

    move/from16 p3, v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/BU/i;->e()I

    move-result v4

    invoke-static {v4, v7, v5}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$10:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$12:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$13:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$14:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$15:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$16:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$17:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$18:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$19:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$20:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$21:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$22:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$23:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->L$24:Ljava/lang/Object;

    move/from16 v0, v79

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$0:I

    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$0:Z

    move/from16 v30, v0

    move-object/from16 v21, v1

    move-wide/from16 v0, v19

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$0:J

    move/from16 v0, v78

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$0:F

    move/from16 v1, v77

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$1:I

    move/from16 v31, v0

    move/from16 v0, v76

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$2:I

    move/from16 v32, v0

    move/from16 v0, v17

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$1:Z

    move/from16 v0, v89

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$2:Z

    move/from16 v33, v0

    move/from16 v0, v88

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$3:Z

    move/from16 v34, v0

    move/from16 v0, v87

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$4:Z

    move/from16 v36, v0

    move/from16 v35, v1

    move-wide/from16 v0, v85

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->J$1:J

    move-wide/from16 v37, v0

    move/from16 v0, v84

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$5:Z

    move/from16 v1, v83

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$6:Z

    move/from16 v39, v0

    move/from16 v0, v82

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->F$1:F

    move/from16 v40, v0

    move/from16 v0, v81

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$3:I

    move/from16 v41, v0

    move/from16 v0, v80

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$4:I

    move/from16 v42, v0

    move/from16 v0, p2

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->Z$7:Z

    move/from16 v0, p3

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->I$5:I

    const/4 v0, 0x7

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedLargeItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v18

    if-ne v3, v0, :cond_16

    :goto_1b
    return-object v0

    :cond_16
    move/from16 v79, p2

    move/from16 v80, p3

    move/from16 v69, v1

    move-object/from16 v64, v2

    move-object v2, v3

    move-object v1, v4

    move-object/from16 v47, v6

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    move-object/from16 v54, v10

    move-object/from16 v48, v11

    move-object/from16 v50, v12

    move-object/from16 v51, v13

    move-object/from16 v60, v14

    move-object/from16 v61, v15

    move/from16 v62, v17

    move-wide/from16 v44, v19

    move-object/from16 v46, v21

    move-object/from16 v73, v22

    move-object/from16 v74, v23

    move-object/from16 v75, v24

    move-object/from16 v77, v25

    move-object/from16 v72, v26

    move-object/from16 v81, v27

    move-object/from16 v70, v28

    move/from16 v49, v30

    move/from16 v67, v31

    move/from16 v65, v32

    move/from16 v59, v33

    move/from16 v58, v34

    move/from16 v66, v35

    move/from16 v57, v36

    move-wide/from16 v55, v37

    move/from16 v68, v39

    move/from16 v71, v40

    move/from16 v78, v41

    move/from16 v76, v42

    goto/16 :goto_1

    :goto_1c
    check-cast v2, Lmyobfuscated/VT/x;

    invoke-virtual {v2}, Lmyobfuscated/VT/x;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v82, v16

    goto :goto_1d

    :cond_17
    move-object/from16 v82, v0

    :goto_1d
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->h()Ljava/util/Date;

    move-result-object v83

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->N()I

    move-result v0

    invoke-static {v0, v7, v5}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    new-instance v43, Lmyobfuscated/iI/H;

    invoke-direct/range {v43 .. v84}, Lmyobfuscated/iI/H;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    return-object v43

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/BU/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;

    iget v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    const-string v6, "fte"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    iget-object v12, v0, Lcom/picsart/home/d;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const/4 v13, 0x2

    const-string v14, ""

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$4:Z

    iget-boolean v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$3:Z

    iget-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$1:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$2:Z

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$1:Z

    iget v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$2:I

    iget v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$1:I

    iget v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->F$0:F

    move/from16 p1, v1

    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    move-wide/from16 p2, v1

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$17:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move/from16 p4, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v58, p1

    move-wide/from16 v38, p2

    move/from16 v43, p4

    move-object/from16 v59, v2

    move/from16 v57, v4

    move/from16 v51, v5

    move-wide/from16 v49, v7

    move/from16 v52, v9

    move/from16 v54, v10

    move/from16 v55, v13

    move/from16 v56, v15

    move-object/from16 v2, v16

    move-object/from16 v53, v17

    move-object/from16 v47, v18

    move-object/from16 v48, v19

    move-object/from16 v37, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    move-object/from16 v44, v24

    move-object/from16 v45, v25

    move-object/from16 v46, v26

    move-object/from16 v8, v28

    move-object/from16 v7, v29

    move-object/from16 v62, v30

    move-object/from16 v20, v1

    move-object/from16 v24, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v14

    move-object/from16 v1, v27

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v2

    iget-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$3:Z

    iget-wide v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$1:J

    iget-boolean v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$2:Z

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$1:Z

    iget v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$2:I

    iget v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$1:I

    iget v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->F$0:F

    move-wide/from16 v18, v8

    iget-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    iget-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    move/from16 v20, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    move/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    move-object/from16 v25, v4

    move-object v4, v0

    move/from16 v47, v2

    move/from16 v50, v5

    move/from16 v51, v10

    move/from16 v52, v13

    move/from16 v53, v15

    move-wide/from16 v48, v18

    move/from16 v46, v20

    move-object/from16 v10, v22

    move-object/from16 v13, v23

    move-object/from16 v15, v24

    move-object/from16 v0, v31

    move-object/from16 v5, p2

    move-object v2, v1

    move-object/from16 v24, v6

    move-wide/from16 v18, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v20, v16

    move-object/from16 v11, v26

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v12, p1

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move/from16 v16, v9

    move/from16 v9, v21

    move-object/from16 p1, v28

    move-object/from16 v21, v14

    move-object/from16 v14, v27

    goto/16 :goto_9

    :cond_3
    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$1:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$2:Z

    iget-boolean v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$1:Z

    iget v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$2:I

    iget v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$1:I

    iget v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->F$0:F

    move/from16 v18, v9

    iget-wide v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    iget-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    move-wide/from16 v20, v1

    iget v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$16:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    move/from16 v38, v5

    move/from16 v39, v7

    move-wide/from16 v40, v8

    move/from16 v43, v10

    move/from16 v44, v13

    move/from16 v45, v15

    move/from16 v42, v18

    move/from16 v18, v22

    move-object/from16 v13, v23

    move-object/from16 v15, v24

    move-object/from16 v9, v25

    move-object/from16 v7, v28

    move-object/from16 v10, p4

    move-object v5, v1

    move-object v8, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v11, v26

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    move-object/from16 v12, v31

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-wide/from16 v73, v20

    move-object/from16 v21, v14

    move-object/from16 v14, v27

    move-wide/from16 v26, v73

    goto/16 :goto_8

    :cond_4
    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    iget v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-wide/from16 v20, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v12

    move-wide/from16 v34, v20

    move-object/from16 v12, v22

    move-object v4, v1

    move v6, v5

    move v5, v7

    move-object v1, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v14

    move-object/from16 v11, p1

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v14, v2

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_5
    move-object/from16 v16, v2

    iget-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    iget-boolean v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    iget v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/home/d;

    iget-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BU/i;

    iget-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-wide/from16 v21, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedBaseItem$ItemType;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    move-object/from16 p4, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-wide/from16 v32, v21

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move-object/from16 v24, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v14

    move-object v6, v15

    move-object/from16 v12, v25

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v25, v4

    move v15, v5

    move-object v4, v13

    move-object/from16 v5, p1

    move-object v13, v2

    move-object/from16 v2, p4

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const v2, 0x7f1408a6

    invoke-static {v11, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f1408a7

    invoke-static {v11, v5}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v7

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->H()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->z()Z

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v14

    sget-object v14, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v12, v10, v14}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object/from16 v10, v21

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v11

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v12, v14, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object/from16 v11, v21

    :cond_8
    invoke-static {v1}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v14

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v12

    const/4 v12, 0x0

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, p3

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    iput-boolean v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    iput-wide v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    move-object v0, v4

    goto/16 :goto_b

    :cond_9
    move-object/from16 v27, p1

    move-object/from16 v26, v0

    move-object/from16 v16, v1

    move-object/from16 v25, v4

    move-wide/from16 v32, v7

    move-object v4, v13

    move-object/from16 v7, v24

    const/4 v0, 0x0

    move-object/from16 v1, v27

    move-object v8, v5

    move-object/from16 v24, v6

    move-object v13, v10

    move-object v6, v15

    move-object/from16 v5, p3

    move-object v10, v2

    move v15, v9

    move-object v2, v1

    :goto_1
    move-object/from16 v9, v16

    check-cast v9, Lmyobfuscated/VT/x;

    move-object/from16 p1, v9

    sget-object v9, Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;->SMALL_CARD:Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    iput-boolean v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    move/from16 v28, v0

    move-wide/from16 v0, v32

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    move-wide/from16 v29, v0

    const/4 v0, 0x2

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    move-object/from16 v20, v2

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2, v9, v3}, Lcom/picsart/home/d;->a(Lmyobfuscated/BU/i;Lmyobfuscated/VT/x;Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v25

    if-ne v2, v0, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v25, v0

    move-object v1, v10

    move-object v9, v13

    move-wide/from16 v34, v29

    move-object v13, v4

    move-object v10, v6

    move v6, v15

    move-object/from16 v4, v16

    move-object/from16 v16, v2

    move-object v15, v5

    move-object/from16 v2, v20

    move/from16 v5, v28

    :goto_2
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_b
    const/16 v16, 0x0

    :goto_3
    move/from16 v20, v6

    if-nez v16, :cond_c

    move-object/from16 v6, v21

    goto :goto_4

    :cond_c
    move-object/from16 v6, v16

    :goto_4
    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v26

    :goto_5
    move/from16 v16, v5

    move-wide/from16 v36, v26

    goto :goto_6

    :cond_d
    const-wide/16 v26, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v0

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->R()Z

    move-result v0

    move/from16 p2, v5

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v5

    move/from16 p3, v0

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v0

    move/from16 p4, v0

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v0

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v26

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v27

    mul-int v27, v27, v26

    if-nez v27, :cond_e

    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v73, v26

    move/from16 v26, v0

    move/from16 v0, v73

    goto :goto_7

    :cond_e
    move/from16 v26, v0

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v0

    int-to-float v0, v0

    move/from16 v27, v0

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v27, v0

    :goto_7
    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v27, v4

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$16:Ljava/lang/Object;

    move-object/from16 v28, v1

    move/from16 v1, v16

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    move/from16 v1, v20

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    move-object/from16 p1, v2

    move-wide/from16 v1, v34

    iput-wide v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->F$0:F

    move/from16 v29, v0

    move/from16 v0, v26

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$1:I

    move/from16 v0, p4

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$2:I

    move/from16 v0, p3

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$1:Z

    move/from16 v0, p2

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$2:Z

    move-wide/from16 v30, v1

    move-wide/from16 v0, v36

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$1:J

    const/4 v2, 0x3

    iput v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    move-object/from16 v2, p0

    move-wide/from16 v32, v0

    invoke-virtual {v2, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_f

    move-object v0, v1

    goto/16 :goto_b

    :cond_f
    move/from16 v38, p2

    move/from16 v39, p3

    move/from16 v42, p4

    move-object/from16 v25, v1

    move-object v1, v7

    move-object v2, v8

    move/from16 v18, v16

    move/from16 v45, v20

    move/from16 v43, v26

    move/from16 v44, v29

    move-wide/from16 v40, v30

    move-object/from16 v7, p1

    move-object/from16 v16, v0

    move-object v8, v5

    move-object/from16 v5, v27

    move-object/from16 v0, v28

    move-wide/from16 v26, v32

    :goto_8
    check-cast v16, Lmyobfuscated/VT/x;

    move-object/from16 v20, v8

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/VT/x;->a()Z

    move-result v8

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    move-object/from16 v5, v20

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$16:Ljava/lang/Object;

    move-object/from16 v20, v0

    move/from16 v0, v18

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    move/from16 v0, v45

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    move/from16 v29, v0

    move-object/from16 v28, v1

    move-wide/from16 v0, v40

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    move-wide/from16 v30, v0

    move/from16 v0, v44

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->F$0:F

    move/from16 v1, v43

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$1:I

    move/from16 v32, v0

    move/from16 v0, v42

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$2:I

    move/from16 v33, v0

    move/from16 v0, v39

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$1:Z

    move/from16 v34, v0

    move/from16 v0, v38

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$2:Z

    move/from16 v36, v0

    move/from16 v35, v1

    move-wide/from16 v0, v26

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$1:J

    iput-boolean v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$3:Z

    const/4 v0, 0x4

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v2

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_10

    move-object v0, v2

    goto/16 :goto_b

    :cond_10
    move-object/from16 p1, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 v25, v2

    move-object/from16 p1, v7

    move/from16 v46, v8

    move-object v0, v12

    move-object/from16 v2, v16

    move-object/from16 v8, v19

    move-wide/from16 v48, v26

    move-object/from16 v7, v28

    move/from16 v16, v29

    move/from16 v53, v32

    move/from16 v51, v33

    move/from16 v50, v34

    move/from16 v52, v35

    move/from16 v47, v36

    move-object v12, v5

    move-object v5, v4

    move-object v4, v9

    move/from16 v9, v18

    move-wide/from16 v18, v30

    :goto_9
    check-cast v20, Ljava/lang/Boolean;

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/BU/i;->B()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_11

    invoke-static/range {v20 .. v20}, Lmyobfuscated/BU/j;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    goto :goto_a

    :cond_11
    const/16 v20, 0x0

    :goto_a
    if-nez v20, :cond_12

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    :cond_12
    move/from16 p2, v9

    move-object/from16 v9, v20

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$5:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$8:Ljava/lang/Object;

    iput-object v4, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$9:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$10:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$12:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$13:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$14:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$15:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$16:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->L$17:Ljava/lang/Object;

    move-object/from16 v27, v0

    move/from16 v0, v26

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$0:I

    move/from16 v0, v16

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$0:Z

    move/from16 v26, v0

    move-object/from16 v16, v1

    move-wide/from16 v0, v18

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$0:J

    move/from16 v0, v53

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->F$0:F

    move/from16 v1, v52

    iput v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$1:I

    move/from16 v28, v0

    move/from16 v0, v51

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->I$2:I

    move/from16 v29, v0

    move/from16 v0, v50

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$1:Z

    move/from16 v30, v0

    move/from16 v0, v47

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$2:Z

    move/from16 v32, v0

    move/from16 v31, v1

    move-wide/from16 v0, v48

    iput-wide v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->J$1:J

    move-wide/from16 v33, v0

    move/from16 v0, v46

    iput-boolean v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$3:Z

    move/from16 v1, p2

    iput-boolean v1, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->Z$4:Z

    move/from16 v35, v0

    const/4 v0, 0x5

    iput v0, v3, Lcom/picsart/home/FeedEntitiesMapper$imageToFeedSmallItem$1;->label:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/picsart/home/d;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v25

    if-ne v3, v0, :cond_13

    :goto_b
    return-object v0

    :cond_13
    move/from16 v58, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v44, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v59, v9

    move-object/from16 v40, v10

    move-object/from16 v45, v11

    move-object/from16 v53, v12

    move-object/from16 v41, v13

    move-object/from16 v46, v14

    move-object/from16 v42, v15

    move-object/from16 v37, v16

    move-wide/from16 v38, v18

    move/from16 v43, v26

    move-object/from16 v62, v27

    move/from16 v56, v28

    move/from16 v54, v29

    move/from16 v52, v30

    move/from16 v55, v31

    move/from16 v51, v32

    move-wide/from16 v49, v33

    move/from16 v57, v35

    :goto_c
    check-cast v2, Lmyobfuscated/VT/x;

    invoke-virtual {v2}, Lmyobfuscated/VT/x;->b()F

    move-result v60

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->x()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v12, Lcom/picsart/studio/apiv3/model/LinkInfo;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v3, v2}, Lcom/picsart/studio/apiv3/model/LinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    invoke-direct {v3, v12, v2, v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;-><init>(Lcom/picsart/studio/apiv3/model/LinkInfo;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v61, v3

    goto :goto_e

    :cond_15
    const/16 v61, 0x0

    :goto_e
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->r()Z

    move-result v63

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->D()Z

    move-result v64

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    :goto_f
    if-nez v12, :cond_17

    move-object/from16 v12, v21

    :cond_17
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-object/from16 v2, v23

    invoke-virtual {v2, v12, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v65, v21

    goto :goto_10

    :cond_18
    move-object/from16 v65, v0

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :cond_19
    const/4 v15, 0x0

    :goto_11
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v15, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object/from16 v66, v21

    goto :goto_12

    :cond_1a
    move-object/from16 v66, v0

    :goto_12
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->y()Lcom/picsart/image/Prompt;

    move-result-object v67

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object/from16 v68, v21

    goto :goto_13

    :cond_1b
    move-object/from16 v68, v0

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/BU/i;->h()Ljava/util/Date;

    move-result-object v69

    invoke-virtual {v1}, Lmyobfuscated/BU/i;->N()I

    move-result v0

    invoke-static {v0, v7, v8}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v20 .. v20}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v1, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v0, v1, :cond_1c

    const v0, 0x7f1402b9

    move-object/from16 v1, v22

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v14

    :goto_14
    move-object/from16 v71, v14

    goto :goto_15

    :cond_1c
    move-object/from16 v1, v22

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f140a6d

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_1d
    invoke-static/range {v20 .. v20}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v2, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v0, v2, :cond_1e

    const v0, 0x7f14069b

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_1e
    invoke-static/range {v20 .. v20}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v2, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v0, v2, :cond_1f

    const v0, 0x7f1406ad

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_1f
    invoke-static/range {v20 .. v20}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v2, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v0, v2, :cond_20

    const v0, 0x7f140856

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_20
    move-object/from16 v71, v21

    :goto_15
    new-instance v36, Lmyobfuscated/iI/P;

    const/16 v72, 0x0

    invoke-direct/range {v36 .. v72}, Lmyobfuscated/iI/P;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v36
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;

    iget v1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/d;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/picsart/home/FeedEntitiesMapper$isCommentFeatureEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/d;->c:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "comment_feature_enabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/d;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;

    iget v1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->label:I

    const-string v3, "original"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/d;->g:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->I$0:I

    iput v5, v0, Lcom/picsart/home/FeedEntitiesMapper$isCreatorsVariant$1;->label:I

    iget-object p1, p0, Lcom/picsart/home/d;->c:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "creators_card_config"

    const-class v6, Ljava/lang/String;

    invoke-virtual {p1, v2, v6, v3, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/d;->g:Ljava/lang/Boolean;

    move p1, v4

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;

    iget v1, v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/d;->e:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/picsart/home/FeedEntitiesMapper$isPremiumStickerSaveEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/d;->c:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "enable_premium_stickers_save"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/d;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;

    iget v1, v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;-><init>(Lcom/picsart/home/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/d;->d:Lmyobfuscated/VT/x;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/VT/x;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/VT/x;-><init>(I)V

    iput v3, v0, Lcom/picsart/home/FeedEntitiesMapper$replayConfig$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/d;->c:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "edit_history_card_config"

    const-class v4, Lmyobfuscated/VT/x;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VT/x;

    iput-object p1, p0, Lcom/picsart/home/d;->d:Lmyobfuscated/VT/x;

    :cond_4
    return-object p1
.end method
