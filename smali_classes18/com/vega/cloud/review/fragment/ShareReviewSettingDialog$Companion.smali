.class public final Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object p5, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;

    invoke-direct/range {p0 .. p5}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f080950

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v0, 0x7f130503

    invoke-virtual {v4, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_0
    const-string v0, "share"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v1, 0x432f0000    # 175.0f

    :goto_1
    if-nez v2, :cond_6

    :goto_2
    if-nez v4, :cond_5

    :goto_3
    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p1, v3, [Ljava/lang/Object;

    new-instance p3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdDIQyOdLmgbNC6YdmH5Glac/OSBXzd1WrRtRLfXXFWXf9ybxtAzQIQ=="

    invoke-direct {p3, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/cloud/review/fragment/ShareReviewSettingDialog"

    const-string v5, "show"

    const-string p2, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    const v1, 0x4406c000    # 539.0f

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
