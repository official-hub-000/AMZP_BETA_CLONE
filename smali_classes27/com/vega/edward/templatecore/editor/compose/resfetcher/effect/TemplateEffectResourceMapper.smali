.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;

    if-eqz v0, :cond_2d

    move-object v4, p3

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;->s:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2b

    if-ne v0, v7, :cond_2e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const-string v2, ""

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "6890480826375475726"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "7040008114145333791"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "6776504701362901518"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "7088144463821804039"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "7290758728435896892"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->n:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "7290758728435896869"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "6776504937267335694"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "6890480915479269902"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "7088144611222229518"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->T(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "6776538687397171720"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "7350247520976507404"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "6890480334995984903"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "6776504586996814340"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "6776553238729593356"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "6776505054636544524"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "6890481172854346247"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "7148699779147502082"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    sget-object v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v7, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;->s:I

    invoke-interface {v0, v5, v4}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :sswitch_11
    const-string v0, "6776504861203632654"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "6825780387113865741"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "6890480998878810632"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "112"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "105"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->T(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "7088144513608192549"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "7088143327614210591"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "7088143665373123080"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "7088144564292162061"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "6776538804313395726"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "7088143391271162381"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "6776501688980214285"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "6890481270678098445"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->S(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "7088144414505177607"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :cond_20
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-static {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->K(Lcom/vega/ve/innerresource/InnerResourceHelper;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "6776501904559051277"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_1

    :cond_21
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "6776504780459086344"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_22
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "6776538977265521165"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_1

    :cond_23
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "6776502356789345623"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1

    :cond_24
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "7088144375489761806"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_1

    :cond_25
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "7290758728431702588"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_1

    :cond_26
    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->C:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "7290758728431702587"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_1

    :cond_27
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "7290758728431702585"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1

    :cond_28
    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->x:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "7290758728431702583"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_1

    :cond_29
    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->M:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "6776502040345448973"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    sget-object v1, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v6, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;->s:I

    invoke-interface {v0, v5, v4}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3

    :cond_2b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_2d
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper$getInnerResourcePath$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f951d04 -> :sswitch_28
        -0x70b2508c -> :sswitch_27
        -0x70b2508a -> :sswitch_26
        -0x70b25088 -> :sswitch_25
        -0x70b25087 -> :sswitch_24
        -0x593ef2b8 -> :sswitch_23
        -0x5769b882 -> :sswitch_22
        -0x53e75112 -> :sswitch_21
        -0x4ffe3a99 -> :sswitch_20
        -0x4e0bf5a8 -> :sswitch_1f
        -0x4bbd1d79 -> :sswitch_1e
        -0x41e2ed9a -> :sswitch_1d
        -0x3d05ad75 -> :sswitch_1c
        -0x30f6ee49 -> :sswitch_1b
        -0x2aa93a21 -> :sswitch_1a
        -0x1039d872 -> :sswitch_19
        -0x9916159 -> :sswitch_18
        -0x794484c -> :sswitch_17
        -0x543e291 -> :sswitch_16
        0xbdf6 -> :sswitch_15
        0xbe12 -> :sswitch_14
        0x745cb52 -> :sswitch_13
        0xb57ca08 -> :sswitch_12
        0x1ed42c9b -> :sswitch_11
        0x21e89746 -> :sswitch_10
        0x29030a9f -> :sswitch_f
        0x3d83c0a6 -> :sswitch_e
        0x4bee3b5f -> :sswitch_d
        0x4dc285d0 -> :sswitch_c
        0x5207669b -> :sswitch_b
        0x57d1f91f -> :sswitch_a
        0x591006c0 -> :sswitch_9
        0x5c7b7d17 -> :sswitch_8
        0x5d25e532 -> :sswitch_7
        0x5f532e6b -> :sswitch_6
        0x651c2527 -> :sswitch_5
        0x651c257d -> :sswitch_4
        0x6cf57d78 -> :sswitch_3
        0x6d5f6272 -> :sswitch_2
        0x785392bd -> :sswitch_1
        0x7a3af7b1 -> :sswitch_0
    .end sparse-switch
.end method
