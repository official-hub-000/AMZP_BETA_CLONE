.class public final Lcom/xt/cutout/CommonCutoutRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/cutout/CommonCutoutRouterImpl$Companion;,
        Lcom/xt/cutout/CommonCutoutRouterImpl$CutoutActivityFactory;,
        Lcom/xt/cutout/CommonCutoutRouterImpl$CutoutFragmentFactory;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/cutout/CommonCutoutRouterImpl$Companion;

    invoke-direct {v0}, Lcom/xt/cutout/CommonCutoutRouterImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;

    invoke-direct {v4, p1, p3}, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    :goto_0
    new-instance v5, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v5, v0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->b:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v5

    :cond_0
    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v5, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v5, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    goto :goto_1

    :pswitch_1
    new-instance v5, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v5, v0}, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    goto :goto_1

    :pswitch_2
    new-instance v5, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v5, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    goto :goto_1

    :pswitch_3
    new-instance v5, Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v3, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :pswitch_4
    new-instance v5, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v5, v0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    goto :goto_1

    :pswitch_5
    new-instance v5, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v5, v0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;ZLcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;)V
    .locals 15

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivityFactory;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivityFactory;-><init>()V

    invoke-static {v4}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouterKt;->a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/xt/edit/design/cutout/aipadding/AiPaddingActivity;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    new-instance v13, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;

    move-object/from16 v7, p5

    invoke-direct {v13, v7, v4}, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;-><init>(Landroid/os/Bundle;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[goCutout] scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clazz:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonCutoutRouterImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    move-object/from16 v2, p4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;-><init>(Lcom/xt/retouch/cutout/api/report/ICutoutReport;I)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-static {v6}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v13, v3}, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->a:Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Intent;)V

    const/4 v2, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const-string v0, "extra_start_with_bundle"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, v3, v2}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->INVOKEVIRTUAL_com_xt_retouch_basearchitect_router_RetouchRouterData_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_2
    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;

    invoke-direct {v4, v2, v0}, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;-><init>(Lcom/xt/retouch/cutout/api/report/ICutoutReport;I)V

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v14, 0xf0

    move v10, v9

    move-object v12, v11

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_2
    const-class v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    goto :goto_0
.end method
