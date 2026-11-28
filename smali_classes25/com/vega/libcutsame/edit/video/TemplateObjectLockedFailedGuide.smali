.class public final Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion;

.field public static final n:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$failedType$1;

.field public static final o:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->m:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$failedType$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$failedType$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->n:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$failedType$1;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->o:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/guideapi/BaseGuideDialog;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->n:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$failedType$1;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120e08

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f122eac

    goto :goto_0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0360

    return v0
.end method

.method public final k()Z
    .locals 11

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v9, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/high16 v10, 0x42a00000    # 80.0f

    const v4, 0x7f091c05

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    div-int/lit8 v0, v6, 0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v2, v6

    div-int/2addr v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v4, v2, v1, v3}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    :goto_0
    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_1
    new-array v8, v5, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v8, v9

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    div-int/lit8 v7, v6, 0x2

    sub-int/2addr v1, v7

    if-gez v1, :cond_4

    aget v7, v8, v9

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v7, v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    neg-int v2, v6

    div-int/2addr v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v4, v2, v1, v3}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    goto :goto_0

    :cond_4
    aget v1, v8, v9

    add-int/2addr v1, v7

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    sget v2, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    if-le v1, v2, :cond_2

    aget v1, v8, v9

    add-int/2addr v1, v7

    add-int/2addr v1, v7

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    sub-int v7, v1, v2

    goto :goto_1

    :cond_5
    return v9
.end method
