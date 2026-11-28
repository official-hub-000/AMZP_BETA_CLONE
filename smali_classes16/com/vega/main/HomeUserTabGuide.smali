.class public final Lcom/vega/main/HomeUserTabGuide;
.super Lcom/vega/guideapi/BaseGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/HomeUserTabGuide$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/main/HomeUserTabGuide$Companion;

.field public static final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/HomeUserTabGuide$Companion;

    invoke-direct {v0}, Lcom/vega/main/HomeUserTabGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/HomeUserTabGuide;->m:Lcom/vega/main/HomeUserTabGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/HomeUserTabGuide;->n:Z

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
    .locals 1

    const v0, 0x7f1221da

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0374

    return v0
.end method

.method public final k()Z
    .locals 13

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v1

    new-instance v0, LX/4RX;

    invoke-direct {v0, p0}, LX/4RX;-><init>(Lcom/vega/main/HomeUserTabGuide;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideDialog;->d()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    new-instance v10, Lcom/vega/main/HomeUserTabGuide$showDialog$2;

    invoke-direct {v10, v2}, Lcom/vega/main/HomeUserTabGuide$showDialog$2;-><init>(Landroid/view/View;)V

    new-instance v11, Lcom/vega/main/HomeUserTabGuide$showDialog$3;

    invoke-direct {v11, p0}, Lcom/vega/main/HomeUserTabGuide$showDialog$3;-><init>(Lcom/vega/main/HomeUserTabGuide;)V

    const/16 v12, 0x8

    move v9, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->c(Lcom/vega/guideapi/IGuide;Landroid/view/View;Landroid/view/View;ZIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0
.end method
