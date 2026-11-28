.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

.field public static b:Z

.field public static c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

.field public static d:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;-><init>()V

    sput-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    sput-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->d:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->d:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    return-void
.end method

.method public static b(Lcom/xt/retouch/config/api/IConfigManager;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->o()Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;->a()Lcom/xt/retouch/abtest/bean/MagicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MagicConfig;->b()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    if-eqz v5, :cond_0

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12374e

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfe

    move-object v7, v6

    move v10, v9

    move v11, v9

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const/16 v7, 0x30

    const-wide/16 v8, 0x0

    sget-object v11, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showAIErasureGuideTips$1$1;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showAIErasureGuideTips$1$1;

    const/4 v10, 0x0

    const/16 p1, 0x3f64

    move v13, v10

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v10

    move-object/from16 p0, v12

    invoke-direct/range {v3 .. v18}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a()V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f123f19

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f083229

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x12

    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const-string v0, "smartEraser"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f12374a

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    const v0, 0x7f060704

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showAIErasureLoadingDialog$2;

    invoke-direct {v0, p2}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showAIErasureLoadingDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, p0, v3, v2, v0}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->d:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    return-void
.end method

.method public static e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12374d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f123742

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const/4 v5, 0x0

    const v0, 0x7f12374e

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showExitConfirmDialog$dialog$1;

    invoke-direct {v7, p1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showExitConfirmDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showExitConfirmDialog$dialog$2;

    invoke-direct {v8, v2}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper$showExitConfirmDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    const/16 p1, 0x260

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v9, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInGeSxERHyPZ4WHmpXFCGD6nO49qCn2i6ezkHHAqpL1Y1ShtY="

    invoke-direct {v2, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v8, "show"

    const-string p0, "void"

    move-object v9, v3

    move-object p1, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0
.end method
