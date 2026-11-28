.class public final Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion;

.field public static final o:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdMarkerEntranceDialogGuide$1;

.field public static final p:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdScriptEntranceDialogGuide$1;

.field public static final q:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$SmartAdEntranceDialogGuide$1;


# instance fields
.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->n:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdMarkerEntranceDialogGuide$1;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdMarkerEntranceDialogGuide$1;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->o:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdMarkerEntranceDialogGuide$1;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdScriptEntranceDialogGuide$1;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdScriptEntranceDialogGuide$1;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->p:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdScriptEntranceDialogGuide$1;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$SmartAdEntranceDialogGuide$1;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$SmartAdEntranceDialogGuide$1;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->q:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$SmartAdEntranceDialogGuide$1;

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

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->p:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdScriptEntranceDialogGuide$1;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121306

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->o:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdMarkerEntranceDialogGuide$1;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120e14

    goto :goto_0

    :cond_1
    const v0, 0x7f12303f

    goto :goto_0
.end method

.method public final h()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->m:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0349

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0346

    goto :goto_0
.end method

.method public final k()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->m:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v2, v0, 0x5

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v3, v2, v0}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v3, v1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final show()Z
    .locals 4

    const/4 v3, 0x2

    new-array v1, v3, [I

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v0

    div-int/2addr v0, v3

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->m:Z

    invoke-super {p0}, Lcom/vega/guideapi/BaseGuideDialog;->show()Z

    move-result v0

    return v0
.end method
