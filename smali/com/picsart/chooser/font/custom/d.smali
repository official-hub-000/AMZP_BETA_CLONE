.class public final Lcom/picsart/chooser/font/custom/d;
.super Lcom/picsart/chooser/font/d;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Lcom/picsart/chooser/font/custom/e;

.field public final c0:Lcom/picsart/chooser/font/custom/domain/a;

.field public final d0:Lcom/picsart/chooser/font/custom/domain/b;

.field public final e0:Lmyobfuscated/uP/b;

.field public final f0:Lcom/picsart/subscription/toolaccess/b;

.field public final g0:Lcom/wrapper/d;

.field public final h0:Lmyobfuscated/e2/M;

.field public final i0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/yp/a;Lcom/picsart/chooser/font/custom/e;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/font/custom/domain/a;Lcom/picsart/chooser/font/custom/domain/b;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lcom/wrapper/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5, p3}, Lcom/picsart/chooser/font/d;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/yp/a;)V

    iput-object p4, p0, Lcom/picsart/chooser/font/custom/d;->b0:Lcom/picsart/chooser/font/custom/e;

    iput-object p6, p0, Lcom/picsart/chooser/font/custom/d;->c0:Lcom/picsart/chooser/font/custom/domain/a;

    iput-object p7, p0, Lcom/picsart/chooser/font/custom/d;->d0:Lcom/picsart/chooser/font/custom/domain/b;

    iput-object p8, p0, Lcom/picsart/chooser/font/custom/d;->e0:Lmyobfuscated/uP/b;

    iput-object p9, p0, Lcom/picsart/chooser/font/custom/d;->f0:Lcom/picsart/subscription/toolaccess/b;

    iput-object p10, p0, Lcom/picsart/chooser/font/custom/d;->g0:Lcom/wrapper/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/d;->h0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/d;->i0:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;

    iget v0, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;-><init>(Lcom/picsart/chooser/font/custom/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/so/W;

    invoke-direct {p2}, Lmyobfuscated/so/W;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$load$1;->label:I

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/d;->d0:Lcom/picsart/chooser/font/custom/domain/b;

    invoke-virtual {v1, p2, p1}, Lcom/picsart/chooser/font/custom/domain/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    sget-object p1, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/TN/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/d;->M4(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    new-instance v0, Lmyobfuscated/Od/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/chooser/font/custom/d;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final N4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;

    iget v1, v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;-><init>(Lcom/picsart/chooser/font/custom/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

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

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT_CUSTOM_FONTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v4, v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/font/custom/d;->f0:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->TEXT_CUSTOM_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$getToolSubscriptionTier$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/font/custom/d;->e0:Lmyobfuscated/uP/b;

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method
