.class public final Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->b(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->F0(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->E0()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method
