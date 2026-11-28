.class public final Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final D:Lcom/vega/edit/base/service/IStickerReportService;

.field public final E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final F:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final G:Lcom/vega/util/TickerData;

.field public final H:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

.field public final I:Z

.field public J:Z

.field public K:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->D:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->F:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->G:Lcom/vega/util/TickerData;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->H:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-boolean p9, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->I:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->K:I

    return-void
.end method


# virtual methods
.method public final A0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->g0:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getParent_category()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Z)V
    .locals 0

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->g0:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bC;

    invoke-direct {v0, p0}, LX/0bC;-><init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;)V

    return-object v0
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/font/SecondTextFontPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    return-object v0
.end method
