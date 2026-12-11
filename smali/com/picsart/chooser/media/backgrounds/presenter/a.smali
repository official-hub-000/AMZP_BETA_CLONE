.class public final Lcom/picsart/chooser/media/backgrounds/presenter/a;
.super Lcom/picsart/chooser/root/tab/c;


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/L;

.field public final B0:Lmyobfuscated/Do/g;

.field public C0:I

.field public final D0:Lmyobfuscated/Yp/e;

.field public final E0:Lmyobfuscated/Yp/e;

.field public final F0:Lmyobfuscated/Yp/f;

.field public final m0:Lmyobfuscated/Up/a;

.field public final n0:Lmyobfuscated/Gr/a;

.field public final o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

.field public final p0:Lcom/wrapper/d;

.field public final q0:Lmyobfuscated/Up/e;

.field public final r0:Ljava/util/ArrayList;

.field public final s0:Ljava/util/ArrayList;

.field public final t0:Ljava/util/ArrayList;

.field public u0:Z

.field public v0:I

.field public final w0:Lmyobfuscated/e2/M;

.field public final x0:Lmyobfuscated/e2/M;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/nq/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Up/a;Lmyobfuscated/Gr/a;Lcom/picsart/chooser/media/backgrounds/domain/b;Lcom/wrapper/d;Lmyobfuscated/Up/e;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    iput-object p7, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->m0:Lmyobfuscated/Up/a;

    iput-object p8, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->n0:Lmyobfuscated/Gr/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->p0:Lcom/wrapper/d;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->q0:Lmyobfuscated/Up/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->r0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->s0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->t0:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->u0:Z

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->w0:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->x0:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->y0:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->z0:Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->A0:Lkotlinx/coroutines/flow/L;

    sget-object p2, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->B0:Lmyobfuscated/Do/g;

    iput p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->C0:I

    new-instance p1, Lmyobfuscated/Yp/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Yp/e;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;I)V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->D0:Lmyobfuscated/Yp/e;

    new-instance p1, Lmyobfuscated/Yp/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Yp/e;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;I)V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->E0:Lmyobfuscated/Yp/e;

    new-instance p1, Lmyobfuscated/Yp/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Yp/f;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;I)V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->F0:Lmyobfuscated/Yp/f;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->t0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->m0:Lmyobfuscated/Up/a;

    iget-object v0, v0, Lmyobfuscated/Up/a;->a:Lmyobfuscated/Tp/a;

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v0, p2}, Lcom/picsart/chooser/media/backgrounds/data/f;->b(Z)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$load$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$load$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$load$3;

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$load$3;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/MediaChooserConfig;->v()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/Yp/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Yp/f;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;I)V

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->j5(ILmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->u0:Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final C4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refresh$1;->label:I

    new-instance p1, Lmyobfuscated/Od/b;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->C0:I

    return-void
.end method

.method public final L4(Lmyobfuscated/so/u;)V
    .locals 2

    check-cast p1, Lmyobfuscated/so/f0;

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$addToRecent$1;-><init>(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->B0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final R4()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->k5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h5(ILmyobfuscated/so/f0;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 16

    new-instance v0, Lcom/picsart/chooser/ChooserResultModel;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->B0:Lmyobfuscated/Do/g;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-virtual/range {p0 .. p2}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v4

    const/4 v14, 0x0

    const v15, 0x1fff0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v0
.end method

.method public final i5(Lmyobfuscated/Dp/h;Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/h;

    invoke-virtual {v2}, Lmyobfuscated/Dp/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Dp/h;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/Dp/h;->b()Lcom/picsart/chooser/premium/BuyButtonState;

    move-result-object v4

    if-ltz v1, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Dp/h;

    sget-object v2, Lcom/picsart/chooser/premium/BuyButtonState;->DOWNLOADING:Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-static {v0, v2}, Lmyobfuscated/Dp/h;->a(Lmyobfuscated/Dp/h;Lcom/picsart/chooser/premium/BuyButtonState;)Lmyobfuscated/Dp/h;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->l5()V

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/Dp/h;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "packageId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/chooser/media/backgrounds/domain/b;->f:Lmyobfuscated/SQ/a;

    iget-object v2, v2, Lmyobfuscated/SQ/a;->a:Lcom/picsart/chooser/root/premium/data/c;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/root/premium/data/c;->a(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lmyobfuscated/SI/h;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, p0, v3}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$1;-><init>(Ljava/util/List;ILcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$installPackage$2;-><init>(Ljava/util/List;Lcom/picsart/chooser/premium/BuyButtonState;Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j5(ILmyobfuscated/Qk0/a;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->u0:Z

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->q0:Lmyobfuscated/Up/e;

    iget-object v0, v0, Lmyobfuscated/Up/e;->a:Lmyobfuscated/Tp/a;

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/backgrounds/data/f;->d(I)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$2;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$loadPremiumBackgrounds$3;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object p3, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p1, Lmyobfuscated/so/K;

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->o0:Lcom/picsart/chooser/media/backgrounds/domain/b;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/so/K;

    invoke-virtual {p4, v2}, Lcom/picsart/chooser/media/backgrounds/domain/b;->c(Lmyobfuscated/so/K;)Lmyobfuscated/gl0/g;

    move-result-object p4

    new-instance v2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->label:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->h5(ILmyobfuscated/so/f0;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p2, p4}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    :goto_2
    move v3, v6

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/so/u;->l()V

    :cond_8
    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$submitChooserResult$1;->label:I

    iget-object p3, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->n0:Lmyobfuscated/Gr/a;

    check-cast p3, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p3, p1

    move p1, p2

    move-object p2, p0

    :goto_5
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p2, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1, p3}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->h5(ILmyobfuscated/so/f0;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p3

    check-cast p3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p3, p2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final l5()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Dp/h;

    invoke-virtual {v4}, Lmyobfuscated/Dp/h;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Dp/h;

    invoke-virtual {v4}, Lmyobfuscated/Dp/h;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->w0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/tab/c;->b5(Lcom/picsart/chooser/ItemType;)V

    return-void
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->C0:I

    return v0
.end method
