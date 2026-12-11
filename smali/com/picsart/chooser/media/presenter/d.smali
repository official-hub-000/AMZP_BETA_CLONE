.class public abstract Lcom/picsart/chooser/media/presenter/d;
.super Lcom/picsart/chooser/root/presenter/b;


# static fields
.field public static final synthetic U:I


# instance fields
.field public final L:Lcom/picsart/chooser/media/domain/a;

.field public final M:Lmyobfuscated/ur/b;

.field public final N:Lcom/wrapper/d;

.field public final O:Lmyobfuscated/Ck0/g;

.field public P:Lmyobfuscated/so/E;

.field public final Q:Lmyobfuscated/e2/M;

.field public final R:Lmyobfuscated/e2/M;

.field public S:Lcom/picsart/image/ImageItem;

.field public final T:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    move-object v4, p4

    move-object v2, p6

    move-object v3, p7

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/presenter/b;-><init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V

    iput-object p2, p0, Lcom/picsart/chooser/media/presenter/d;->L:Lcom/picsart/chooser/media/domain/a;

    move-object/from16 v1, p9

    iput-object v1, p0, Lcom/picsart/chooser/media/presenter/d;->M:Lmyobfuscated/ur/b;

    iput-object p5, p0, Lcom/picsart/chooser/media/presenter/d;->N:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Dq/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/media/presenter/d;->O:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/chooser/media/presenter/d;->Q:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/chooser/media/presenter/d;->R:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/A30/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/media/presenter/d;->T:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public bridge synthetic B4(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/presenter/d;->N4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public L4(Lcom/picsart/chooser/MediaItemLoaded;ILcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 22

    move-object/from16 v1, p1

    const-string v0, "item"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v4, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/f0;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lmyobfuscated/so/T;->o()Lcom/picsart/image/ImageItem;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->F1()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->i()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v20, 0x0

    const v21, 0xfc48

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v21}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const v15, 0x1fff0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v0
.end method

.method public final M4()Lcom/picsart/chooser/media/MediaChooserConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/d;->O:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/MediaChooserConfig;

    return-object v0
.end method

.method public N4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$loadItem$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$loadItem$1;-><init>(Lcom/picsart/chooser/media/presenter/d;Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final O4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/media/presenter/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/media/presenter/d;

    iget-object p3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v0, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object p1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->l()V

    :cond_5
    iput-object p1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$submitChooserResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/chooser/media/presenter/d;->L:Lcom/picsart/chooser/media/domain/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/chooser/media/domain/a;->b(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move p1, p2

    move-object p2, p0

    :goto_3
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p4, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p2, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_8

    sget-object p4, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {p4, v0}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p4, p2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p3}, Lcom/picsart/chooser/media/presenter/d;->L4(Lcom/picsart/chooser/MediaItemLoaded;ILcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final P4(Lmyobfuscated/so/f0;Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 31

    const-string v0, "analyticsData"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v14, v0

    const/16 v29, -0x1

    const/16 v30, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, -0xf801

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v0}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q4(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/so/T;ILjava/lang/String;)V
    .locals 31

    const-string v0, "analyticsData"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result v11

    invoke-virtual {v2}, Lmyobfuscated/so/u;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v14, v0

    invoke-virtual {v2}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->D()Z

    move-result v5

    const/16 v29, -0x2

    const/16 v30, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, -0x8f861

    move/from16 v18, p3

    move-object/from16 v20, p4

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v0}, Lcom/picsart/chooser/a;->h(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q4()V
    .locals 0

    return-void
.end method

.method public final s4(Lmyobfuscated/Ro/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/MediaChooserConfig;->E()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/so/E;

    invoke-virtual {v1}, Lmyobfuscated/so/E;->a()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->BACKGROUNDS:Lcom/picsart/chooser/ChooserTabType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/MediaChooserConfig;->i()Lcom/picsart/chooser/MediaContentType;

    move-result-object p2

    sget-object v0, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-eq p2, v0, :cond_8

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/MediaChooserConfig;->o()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/so/E;

    invoke-virtual {v1}, Lmyobfuscated/so/E;->a()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->BACKGROUNDS:Lcom/picsart/chooser/ChooserTabType;

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lmyobfuscated/so/E;

    iput-object v0, p0, Lcom/picsart/chooser/media/presenter/d;->P:Lmyobfuscated/so/E;

    invoke-virtual {p1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/so/E;

    invoke-virtual {v1}, Lmyobfuscated/so/E;->a()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    if-ne v1, v2, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p2

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/Ro/a;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/so/E;

    invoke-virtual {v1}, Lmyobfuscated/so/E;->a()Lcom/picsart/chooser/ChooserTabType;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    if-ne v1, v2, :cond_9

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object p2
.end method

.method public final w4()Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/d;->T:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/ui/model/SearchType;

    return-object v0
.end method

.method public final x4(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/media/presenter/d;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
