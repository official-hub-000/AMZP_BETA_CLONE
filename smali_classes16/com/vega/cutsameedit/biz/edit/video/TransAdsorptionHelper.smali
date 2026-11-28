.class public final Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFFF)Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;
    .locals 4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x40a00000    # 5.0f

    div-float v0, v3, p1

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v3, p2

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->d:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    :goto_2
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->b:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
