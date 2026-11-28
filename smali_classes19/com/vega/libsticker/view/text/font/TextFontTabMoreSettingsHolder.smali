.class public final Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final k:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final m:Lcom/vega/util/TickerData;

.field public final n:Lcom/vega/edit/base/service/IStickerReportService;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/ui/AlphaButton;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->m:Lcom/vega/util/TickerData;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    const v0, 0x7f092758

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->p:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0LS;

    invoke-direct {v0, p0}, LX/0LS;-><init>(Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "click"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->w(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p1, v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->m:Lcom/vega/util/TickerData;

    iput-object v0, v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->e:Lcom/vega/util/TickerData;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabMoreSettingsHolder;->o:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->d:Ljava/util/Map;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->f:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->a()Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9LAwuqOzDWp1n8ytU36XoU58Uh+4EQM9nY8W5dtUvWnP3UbF2I90Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method
