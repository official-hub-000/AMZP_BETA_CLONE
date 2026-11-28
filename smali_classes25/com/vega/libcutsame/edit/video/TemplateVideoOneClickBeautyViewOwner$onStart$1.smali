.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->p0(IZ)V

    return-void
.end method

.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->p0(IZ)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    const-string v1, "template_onebenefits_body_shaping"

    :goto_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "intensity"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->f0()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_retouch_edit_detail"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    iput-boolean v3, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->L:Z

    return-void

    :cond_1
    const-string v1, "template_onebenefits_intelligent_beauty"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
