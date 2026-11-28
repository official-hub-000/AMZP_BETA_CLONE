.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/text/style/FontAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v4, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-boolean v5, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->D:Z

    new-instance v6, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/business/IBrandKitResourceHandler;

    invoke-virtual/range {v1 .. v7}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->j0(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/ui/business/IBrandKitResourceHandler;)Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-boolean v1, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->P:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->n0()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w0(Lcom/vega/libsticker/view/text/style/FontAdapter;ZZ)V

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v4, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-boolean v5, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->D:Z

    new-instance v6, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->j0(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/ui/business/IBrandKitResourceHandler;)Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v3

    goto :goto_0
.end method
