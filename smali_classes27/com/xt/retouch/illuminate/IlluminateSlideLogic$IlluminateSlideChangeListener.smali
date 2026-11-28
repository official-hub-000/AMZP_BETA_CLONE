.class public final Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/illuminate/IlluminateSlideLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IlluminateSlideChangeListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateSlideLogic;Lcom/xt/retouch/illuminate/IlluminateSlideType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/illuminate/IlluminateSlideType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->b:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget v0, p2, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_8

    iget v3, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_7

    iget v3, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    :goto_1
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->g(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d(Lcom/xt/retouch/illuminate/IlluminateSlideType;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->g(IZ)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->h:Lcom/xt/edit/api/IEditReport;

    move v2, p1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->Ma(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d(Lcom/xt/retouch/illuminate/IlluminateSlideType;)V

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->g(IZ)V

    :cond_6
    return-void

    :cond_7
    move-object v6, v0

    goto :goto_0
.end method

.method public final g(IZ)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->d:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->g:Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
