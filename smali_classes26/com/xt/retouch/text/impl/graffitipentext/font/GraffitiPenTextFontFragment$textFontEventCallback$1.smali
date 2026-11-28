.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b17

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->d:Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->k6(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    :cond_2
    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->f:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->m6()V

    return-void

    :cond_3
    const-string v0, "fontGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final c(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->W()V

    :cond_2
    invoke-virtual {v1, v3, p3, v2}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->m6()V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->n6()V

    :cond_3
    return-void
.end method

.method public final f(ILcom/xt/retouch/effect/api/text/IFont;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
