.class public final LRJ/F$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRJ/F;->H(LQB/XSt;Ljava/util/List;ZLjava/util/List;LRJ/BM;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic H:Ljava/util/Map;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Z

.field final synthetic ah:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:LS1F/j;

.field final synthetic j:Ljava/util/List;

.field final synthetic l:Lkotlin/jvm/functions/Function1;

.field final synthetic q:LQB/XSt;

.field final synthetic w:Z

.field final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LQB/XSt;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LRJ/F$XSt;->j:Ljava/util/List;

    iput-object p2, p0, LRJ/F$XSt;->cD:Ljava/util/List;

    iput-object p3, p0, LRJ/F$XSt;->x:Ljava/util/List;

    iput-object p4, p0, LRJ/F$XSt;->q:LQB/XSt;

    iput-object p5, p0, LRJ/F$XSt;->H:Ljava/util/Map;

    iput-boolean p6, p0, LRJ/F$XSt;->X:Z

    iput-object p7, p0, LRJ/F$XSt;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LRJ/F$XSt;->db:LS1F/j;

    iput-boolean p9, p0, LRJ/F$XSt;->w:Z

    iput-object p10, p0, LRJ/F$XSt;->l:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LRJ/F$XSt;->E:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p12, p0, LRJ/F$XSt;->ah:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v14, v1}, LS1F/Enc;->cD(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v14, v3, v5}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v8, -0x410876af

    invoke-static {v8, v2, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object v3, v0, LRJ/F$XSt;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/project/ProjectInfo;

    const v5, 0x18b51b04

    invoke-interface {v14, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, v0, LRJ/F$XSt;->cD:Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, LRJ/F$XSt;->x:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LRJ/F$XSt;->q:LQB/XSt;

    invoke-virtual {v9}, LQB/XSt;->j()Z

    move-result v9

    iget-object v10, v0, LRJ/F$XSt;->H:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LDV9/A;

    iget-boolean v10, v0, LRJ/F$XSt;->X:Z

    const v11, -0x6243ae59

    const v11, 0x7cab1d59

    invoke-interface {v14, v11}, LS1F/Enc;->AI(I)V

    iget-object v11, v0, LRJ/F$XSt;->T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_7

    :cond_6
    new-instance v12, LRJ/F$xfY;

    iget-object v11, v0, LRJ/F$XSt;->T:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v11, v3}, LRJ/F$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v11, 0x15bcc2a7

    const v11, 0x7cab25c1

    invoke-interface {v14, v11}, LS1F/Enc;->AI(I)V

    iget-object v11, v0, LRJ/F$XSt;->q:LQB/XSt;

    invoke-interface {v14, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v15, v2, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v4, :cond_8

    invoke-interface {v14, v1}, LS1F/Enc;->cD(I)Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v4, :cond_a

    :cond_9
    move v6, v7

    :cond_a
    or-int v2, v11, v6

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LRJ/F$A;

    iget-object v2, v0, LRJ/F$XSt;->q:LQB/XSt;

    invoke-direct {v4, v2, v1}, LRJ/F$A;-><init>(LQB/XSt;I)V

    invoke-interface {v14, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    iget-object v7, v0, LRJ/F$XSt;->db:LS1F/j;

    move-object v4, v8

    iget-boolean v8, v0, LRJ/F$XSt;->w:Z

    const v1, 0x16bc84a7

    const v1, 0x7cab4681

    invoke-interface {v14, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LRJ/F$XSt;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, LRJ/F$CU;

    iget-object v1, v0, LRJ/F$XSt;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1}, LRJ/F$CU;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    iget-object v11, v0, LRJ/F$XSt;->E:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-object v1, v3

    move v3, v10

    move-object v10, v2

    move v2, v5

    move-object v5, v12

    iget-object v12, v0, LRJ/F$XSt;->ah:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, LRJ/Ki;->X(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LDV9/A;LS1F/Enc;III)V

    invoke-interface/range {p3 .. p3}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-void

    :cond_10
    invoke-interface/range {p3 .. p3}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LRJ/F$XSt;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
