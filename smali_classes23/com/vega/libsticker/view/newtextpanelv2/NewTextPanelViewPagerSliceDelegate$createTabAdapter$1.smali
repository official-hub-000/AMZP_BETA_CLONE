.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/libsticker/viewmodel/TextViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;->o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final b0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/TabAdapter$TabType;",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->c:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextEx;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Lcom/vega/edit/base/view/BaseTabViewHolder;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextEx;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextEx;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextEx;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;->o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->d:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;->o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v6, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;->o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->O:Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;

    if-nez v0, :cond_0

    const-string v0, "textSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;->o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->D()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;->o:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iget-object v10, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->Z:Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->i:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextHolder;

    invoke-direct/range {v2 .. v11}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextTabTextHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lcom/vega/edit/base/viewmodel/ReportViewModel;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljava/util/Map;Lcom/vega/edit/base/service/IStickerReportService;)V

    :goto_0
    return-object v2

    :cond_1
    invoke-super {p0, p1, v3}, Lcom/vega/edit/base/view/TabAdapter;->c0(Lcom/vega/edit/base/view/materialtab/TabViewEx;Landroid/view/View;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v2

    goto :goto_0
.end method
