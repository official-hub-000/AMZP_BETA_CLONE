.class public final Lcom/picsart/studio/editor/tools/layers/cta/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/uR/b;

.field public final c:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final d:Lmyobfuscated/xA/L;

.field public final e:Lmyobfuscated/Az/b;

.field public final f:Lmyobfuscated/H9/b;

.field public final g:Lmyobfuscated/H9/b;

.field public final h:Lmyobfuscated/LX/d;

.field public final i:Lmyobfuscated/dl0/s;

.field public j:Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/uR/b;Lmyobfuscated/uR/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/xA/L;Lmyobfuscated/Az/b;Lmyobfuscated/H9/b;Lmyobfuscated/H9/b;Lmyobfuscated/LX/d;)V
    .locals 0

    const-string p3, "binding"

    invoke-static {p5, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "analyticsData"

    invoke-static {p6, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->b:Lmyobfuscated/uR/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->d:Lmyobfuscated/xA/L;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->e:Lmyobfuscated/Az/b;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->f:Lmyobfuscated/H9/b;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->g:Lmyobfuscated/H9/b;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->h:Lmyobfuscated/LX/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->i:Lmyobfuscated/dl0/s;

    iget-object p1, p5, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance p3, Lmyobfuscated/n9/v;

    const/16 p4, 0x11

    invoke-direct {p3, p4}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-direct {p2, p3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p3}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    const-string p3, "No MarginLayoutParams found"

    if-eqz p2, :cond_3

    new-instance p6, Lmyobfuscated/Pc/a;

    invoke-direct {p6, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p6, p7}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p5, Lmyobfuscated/xA/L;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p5, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_1

    move-object p4, p2

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz p4, :cond_2

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lmyobfuscated/fA/e;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/fA/e;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fA/a;

    sget-object v2, Lcom/picsart/analytics/EventParams;->TITLE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/fA/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/analytics/EventParams;->ICON:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/fA/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/analytics/EventParams;->TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/fA/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object v1, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;-><init>(Lcom/picsart/studio/editor/tools/layers/cta/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/r;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object p3, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->d:Lmyobfuscated/xA/L;

    iget-object p3, p3, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->i:Lmyobfuscated/dl0/s;

    invoke-virtual {p3}, Lkotlinx/coroutines/d;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p3}, Lkotlinx/coroutines/d;->w()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iget-object v2, v2, Lcom/picsart/editor/domain/interactor/settings/a;->g:Lmyobfuscated/VA/a;

    iget-object v2, v2, Lmyobfuscated/VA/a;->a:Lcom/picsart/editor/data/repo/settings/a;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/data/repo/settings/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v6

    :goto_1
    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/q00/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move-object p1, p3

    goto :goto_2

    :pswitch_1
    sget-object p1, Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;->TEMPLATE:Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;

    goto :goto_2

    :pswitch_2
    sget-object p1, Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;->IMAGE:Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;

    goto :goto_2

    :pswitch_3
    sget-object p1, Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;->BLANK:Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;

    :goto_2
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/cta/a;->j:Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$initialize$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/layers/cta/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;-><init>(Lcom/picsart/studio/editor/tools/layers/cta/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xA/L;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/cta/a;->d:Lmyobfuscated/xA/L;

    iget-object v4, v1, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_10

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/cta/CTAHelperImpl$showIfNeeded$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/cta/a;->i:Lmyobfuscated/dl0/s;

    invoke-virtual {v4, v2}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Lmyobfuscated/fA/c;

    if-nez v1, :cond_4

    iget-object v1, v2, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_4
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/cta/a;->j:Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;

    const/4 v4, -0x1

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    sget-object v7, Lmyobfuscated/q00/a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    :goto_2
    if-eq v3, v4, :cond_10

    const/4 v4, 0x3

    const/4 v7, 0x2

    if-eq v3, v6, :cond_8

    if-eq v3, v7, :cond_7

    if-ne v3, v4, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/fA/c;->c()Lmyobfuscated/fA/e;

    move-result-object v1

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/fA/c;->b()Lmyobfuscated/fA/e;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/fA/c;->a()Lmyobfuscated/fA/e;

    move-result-object v1

    :goto_3
    iget-object v3, v2, Lmyobfuscated/xA/L;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v2, Lmyobfuscated/xA/L;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lmyobfuscated/fA/e;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/cta/a;->b:Lmyobfuscated/uR/b;

    invoke-virtual {v10, v9}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v11

    :goto_4
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v9}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v9

    invoke-virtual {v3, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v9, Lmyobfuscated/Ui0/c;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v12, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v9, v11, v12}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v9}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Lmyobfuscated/xA/L;->a()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/fA/e;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v5

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    const/4 v14, 0x0

    if-ltz v11, :cond_e

    check-cast v12, Lmyobfuscated/fA/a;

    new-instance v15, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v15, v3}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    move/from16 p1, v6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v15, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v15, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-virtual {v15, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v12}, Lmyobfuscated/fA/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v6, v16

    :goto_6
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {v12}, Lmyobfuscated/fA/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/uR/a;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v6}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v15, v6, v5}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    sget-object v6, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_7
    new-instance v6, Lmyobfuscated/Aa0/a;

    invoke-direct {v6, v12, v0, v3, v1}, Lmyobfuscated/Aa0/a;-><init>(Lmyobfuscated/fA/a;Lcom/picsart/studio/editor/tools/layers/cta/a;Landroid/content/Context;Lmyobfuscated/fA/e;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v11, :cond_d

    new-instance v6, Lmyobfuscated/n9/v;

    const/16 v11, 0x12

    invoke-direct {v6, v11}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_b

    move-object v14, v11

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_b
    if-eqz v14, :cond_c

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v6, v11}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_8
    move/from16 v6, p1

    move v11, v13

    goto/16 :goto_5

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v14

    :cond_f
    move/from16 p1, v6

    iget-object v2, v2, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/cta/a;->e:Lmyobfuscated/Az/b;

    invoke-virtual {v6}, Lmyobfuscated/Az/b;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v8, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/Az/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v8, Lcom/picsart/analytics/EventParams;->DISPLAYED_TOOLS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lcom/picsart/studio/editor/tools/layers/cta/a;->a(Lmyobfuscated/fA/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v3, v4, v5

    aput-object v6, v4, p1

    aput-object v1, v4, v7

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cta_displayed"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/cta/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_10
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
