.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

.field public b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

.field public c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

.field public d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    return-object v0
.end method

.method public final l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    return-object v0
.end method

.method public final m6()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->a0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/16 v0, 0xe

    invoke-static {v3, v1, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n6()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->Z(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v15, "text_form"

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->W()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "text"

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v10, "text"

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/16 v17, 0x0

    const v23, 0x3f000

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v4 .. v23}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_5
    return-void
.end method
