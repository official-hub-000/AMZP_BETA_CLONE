.class public final Lcom/vega/share/third/impl/ins/ShareInstagramStory;
.super Lcom/vega/share/ShareOversea;


# instance fields
.field public final f:Lcom/vega/shareapi/IShareListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.instagram.android"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->f:Lcom/vega/shareapi/IShareListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_third_impl_ins_ShareInstagramStory_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->INVOKEVIRTUAL_com_vega_share_third_impl_ins_ShareInstagramStory_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_third_impl_ins_ShareInstagramStory_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSRl8gVxfKcj2sM1+An6/3EV/DkFGW08nuhoJAJNSv9e3p1bIrknvRQg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static final synthetic q(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/vega/share/ShareOversea;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/shareapi/third/GidType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p5, :cond_0

    iget-object v0, p5, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super/range {p0 .. p5}, Lcom/vega/share/ShareOversea;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v1, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    if-eqz p5, :cond_2

    iget-object v0, p5, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v3, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;-><init>(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->k(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->r(Ljava/lang/String;Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p3

    move-object/from16 v5, p0

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/shareapi/third/ShareContent;->l:Z

    if-ne v0, v7, :cond_2

    iget-object v0, v8, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    const-string v0, "template_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v3, v5, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    iget-object v1, v8, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v2, 0x0

    new-instance v14, Lcom/vega/share/third/impl/ins/ShareInsUtils$showToastCopyLink$1;

    invoke-direct {v14, v1, v3, v12}, Lcom/vega/share/third/impl/ins/ShareInsUtils$showToastCopyLink$1;-><init>(Lcom/vega/shareapi/third/ShareContent;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v8, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v9, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    const-string v8, "ins_link"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "toast_type"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "template_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "ins_copy_toast"

    invoke-virtual {v6, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$1;

    invoke-direct {v0, v5, v4, v2}, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$1;-><init>(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v4, v0

    move v5, v15

    move-object v6, v2

    move-object v2, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v3, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v2, v5, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    iget-object v1, v8, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;

    invoke-direct {v0, v5, v4}, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;-><init>(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->k(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v5, v4, v7}, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->r(Ljava/lang/String;Z)V

    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p2, :cond_3

    const-string v2, "video/*"

    :goto_0
    new-instance v3, Landroid/content/Intent;

    const-string v0, "com.instagram.share.ADD_TO_STORY"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f12123d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_application"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/vega/share/IntentShareComponentKt;->a(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/vega/share/IntentShareComponentKt;->a(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    iget-object v0, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/core/utils/PackageUtils;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/share/ShareOversea;->a:Landroid/content/Context;

    const-string v1, "pns.sandbox.dataflow_id"

    const v0, 0x4b00000a    # 8388618.0f

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->INVOKEVIRTUAL_com_vega_share_third_impl_ins_ShareInstagramStory_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->f:Lcom/vega/shareapi/IShareListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/shareapi/IShareListener;->onSuccess()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const v0, 0x7f1242ce

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    const-string v2, "image/*"

    goto :goto_0
.end method
