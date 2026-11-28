.class public final Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->A1(F)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    int-to-float v3, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v1, Lcom/vega/operation/bean/AddText$ShadowInfo$Type;->c:Lcom/vega/operation/bean/AddText$ShadowInfo$Type;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->Z4(Lcom/vega/operation/bean/AddText$ShadowInfo$Type;FLcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
