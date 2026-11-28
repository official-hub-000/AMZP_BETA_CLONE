.class public final Lcom/lemon/vega/ug/ui/PickAppButtonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/PickAppButtonView$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public b:Lcom/vega/theme/text/VegaTextView;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/PickAppButtonView$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/PickAppButtonView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cce

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091ea4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093e4e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->b:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method

.method private final setAppName(Ljava/lang/String;)V
    .locals 5

    const-string v2, "PickAppButtonView"

    if-nez p1, :cond_0

    const-string v0, "pick setting, setAppName: name is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const-string v3, "appName"

    const/16 v1, 0x40

    if-le v0, v1, :cond_2

    const-string v0, "pick setting, setAppName: name length is too long, and cut it to 64"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->b:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->b:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2
.end method

.method private final setAppUrl(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    const-string v1, "PickAppButtonView"

    const-string v0, "pick setting, setAppIcon: url is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_1

    const-string v0, "appIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    sget-object v22, Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;->e:Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;

    const v30, 0xfeffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->c:Z

    return v0
.end method

.method public final setApp(Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lemon/vega/ug/ui/PickAppButtonView;->setAppUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lemon/vega/ug/ui/PickAppButtonView;->setAppName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->d:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    const v0, 0x7f093097

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "PickAppButtonView"

    const-string v0, "pick setting, setSelect: rootContainer is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lemon/vega/ug/ui/PickAppButtonView;->c:Z

    if-eqz p1, :cond_1

    const v0, 0x7f08080e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_1
    const v0, 0x7f080c60

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
