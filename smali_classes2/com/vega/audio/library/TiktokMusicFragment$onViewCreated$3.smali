.class public final Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TiktokMusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Long;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated: pageState:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TiktokMusicFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f09355c

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    const v5, 0x7f094413

    invoke-virtual {v3, v3, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/core/widget/NestedScrollView;

    const v11, 0x7f094562

    invoke-virtual {v3, v3, v11, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0912e8

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    const v8, 0x7f093830

    invoke-virtual {v3, v3, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v9, 0x7f09244a

    const v2, 0x7f094095

    if-nez v12, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v6, 0x1

    cmp-long v3, v13, v6

    if-nez v3, :cond_3

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v4, v11, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v9, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f122877

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121549

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    const v7, 0x7f093a0b

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x2

    cmp-long v3, v15, v13

    if-nez v3, :cond_4

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v4, v11, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v9, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v3, 0x7f1204ea

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/TintTextView;

    invoke-virtual {v4, v4, v2, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f12051a

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x3

    cmp-long v10, v15, v13

    if-nez v10, :cond_5

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v5, v11, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v9, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v4, 0x7f12124b

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/TintTextView;

    invoke-virtual {v5, v5, v2, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v2, 0x7f120471

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v5, v6, [Lkotlin/Pair;

    const-string v4, "action"

    const-string v2, "show"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "sync_tiktok_music_popup"

    invoke-virtual {v8, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x6

    cmp-long v7, v13, v9

    if-nez v7, :cond_8

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v5, v11, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    new-instance v5, Lcom/vega/ui/LoadingDialog;

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v5, v6, Lcom/vega/audio/library/TiktokMusicFragment;->v:Lcom/vega/ui/LoadingDialog;

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v10, v4, Lcom/vega/audio/library/TiktokMusicFragment;->v:Lcom/vega/ui/LoadingDialog;

    if-eqz v10, :cond_6

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhWBW1/k9OUEr3Gd1vFix2jU2nk"

    invoke-direct {v13, v3, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    :goto_1
    iget-object v1, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1231e1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x8

    cmp-long v2, v13, v9

    if-nez v2, :cond_a

    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->v:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iput-object v7, v0, Lcom/vega/audio/library/TiktokMusicFragment;->v:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/TTMusicViewModel;->p6()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x9

    cmp-long v2, v13, v9

    if-nez v2, :cond_c

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v3, v11, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->v:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_b
    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/TTMusicViewModel;->p6()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0xb

    cmp-long v2, v13, v9

    if-nez v2, :cond_d

    iget-object v1, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;

    invoke-direct {v0, v1, v6, v7}, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v7

    move-object v3, v0

    move-object v5, v7

    move-object v0, v1

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0xc

    cmp-long v2, v13, v9

    if-nez v2, :cond_1b

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v5, v11, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v5, v2, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v8, v5, v9

    if-eqz v8, :cond_e

    const-wide v9, 0x7ffffffffffffffeL

    cmp-long v8, v5, v9

    if-eqz v8, :cond_e

    const-wide v9, 0x7ffffffffffffffcL

    cmp-long v8, v5, v9

    if-nez v8, :cond_17

    :cond_e
    sget-object v19, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    :goto_2
    const-class v5, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v5}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v13, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v5, v2, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    iget-object v9, v2, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v8, v2, Lcom/vega/audio/library/TiktokMusicFragment;->h:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/audio/library/TiktokMusicFragment;->g:Ljava/lang/String;

    sget-object v23, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/16 v40, 0x0

    const/16 v27, 0xe38

    move-object v13, v13

    move-object v14, v10

    move-wide v15, v5

    move-object/from16 v17, v9

    move-object/from16 v19, v7

    move/from16 v20, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move/from16 v24, v18

    move/from16 v25, v18

    move-object/from16 v26, v7

    invoke-direct/range {v13 .. v27}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;ZZLjava/lang/String;I)V

    :goto_3
    iput-object v13, v2, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    new-instance v7, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;

    invoke-direct {v7, v2}, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    new-instance v6, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;

    invoke-direct {v6, v2}, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    new-instance v5, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onDownloadListener$1;

    invoke-direct {v5, v2}, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onDownloadListener$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    iget-object v14, v2, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v3, v14, Lcom/vega/audio/library/SongItemViewAdapter;

    if-eqz v3, :cond_13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v3, v2, Lcom/vega/audio/library/TiktokMusicFragment;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    new-instance v3, LX/3EX;

    invoke-direct {v3, v14}, LX/3EX;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->n6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v14, v7}, Lcom/vega/audio/library/SongItemViewAdapter;->m0(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v14, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v6, v3, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    const-wide v11, 0x7ffffffffffffffcL

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v16

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v3

    iput-object v3, v2, Lcom/vega/audio/library/TiktokMusicFragment;->z:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    :cond_f
    :goto_4
    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_12

    :goto_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_11

    :goto_6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_10

    :goto_7
    iget-object v3, v5, Lcom/vega/audio/library/TiktokMusicFragment;->y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v39, 0x3f000000    # 0.5f

    const/16 v41, 0x14

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    invoke-static/range {v36 .. v41}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    goto/16 :goto_9

    :cond_10
    iget-object v2, v5, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_6

    :cond_12
    new-instance v3, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_5

    :cond_13
    instance-of v3, v14, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v3, :cond_f

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v11, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$2;

    invoke-direct {v11, v14, v2, v9}, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$2;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v14, v7}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->b0(Lcom/vega/audio/library/base/BaseSongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v14, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v6, v3, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    const-wide v11, 0x7ffffffffffffffcL

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v16

    move-object v13, v5

    move-object v14, v14

    invoke-static/range {v11 .. v16}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v3

    iput-object v3, v2, Lcom/vega/audio/library/TiktokMusicFragment;->z:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    goto/16 :goto_4

    :cond_14
    new-instance v13, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    iget-object v14, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v15, v2, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    iget-object v12, v2, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v21

    iget-object v10, v2, Lcom/vega/audio/library/TiktokMusicFragment;->h:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/audio/library/TiktokMusicFragment;->g:Ljava/lang/String;

    const/16 v24, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lcom/vega/audio/library/TiktokMusicFragment;->INVOKEVIRTUAL_com_vega_audio_library_TiktokMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_15

    const-string v5, "audio_support_cut"

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_16

    invoke-static {v7}, Lcom/vega/audio/library/TiktokMusicFragment;->INVOKEVIRTUAL_com_vega_audio_library_TiktokMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_16

    const-string v7, "audio_cut_duration"

    invoke-virtual {v8, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v26

    :goto_8
    iget-object v5, v2, Lcom/vega/audio/library/TiktokMusicFragment;->u:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v40, 0x0

    const v39, 0x1ffe000

    move-object/from16 v23, v9

    move/from16 v25, v3

    move-object/from16 v28, v5

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v39}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_16
    const-wide/16 v26, 0x0

    goto :goto_8

    :cond_17
    sget-object v19, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    goto/16 :goto_2

    :goto_9
    :try_start_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$1$1;

    invoke-direct {v2, v5}, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$1$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1a

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;

    invoke-direct {v0, v5}, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1a
    iget-object v1, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1b
    const/16 v9, 0xa

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v6, 0x4

    cmp-long v2, v13, v6

    if-nez v2, :cond_20

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/ContentTextView;

    const v6, 0x7f093dba

    invoke-virtual {v4, v4, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1c

    const v2, 0x7f12151f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1c
    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v4, v4, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v9, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1d
    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1e
    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {v6, v4, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091e4c

    const-class v2, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1f
    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    new-instance v0, LX/16P;

    invoke-direct {v0, v1}, LX/16P;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_20
    const v5, 0x7f093f79

    const v6, 0x7f093c1f

    const v7, 0x7f092372

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x5

    cmp-long v2, v15, v13

    if-nez v2, :cond_24

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_21
    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f122c39

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f120f51

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v4, v4, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0, v3}, Lcom/vega/audio/library/TiktokMusicFragment;->a4(Z)V

    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->g4()V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0xe

    cmp-long v2, v13, v9

    if-nez v2, :cond_28

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_25
    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/audio/utils/MusicPrivacyUtils;->a:Lcom/vega/audio/utils/MusicPrivacyUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/utils/MusicPrivacyUtils;->c(I)V

    iget-object v4, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v4, v4, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_26

    const v2, 0x7f122c6e

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_26
    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_27
    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0, v3}, Lcom/vega/audio/library/TiktokMusicFragment;->a4(Z)V

    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->g4()V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0xf

    cmp-long v2, v9, v5

    if-nez v2, :cond_2a

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_29
    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/audio/library/TiktokMusicFragment;->a4(Z)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v3, v11, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->g4()V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0xd

    cmp-long v2, v9, v5

    if-nez v2, :cond_1

    iget-object v5, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v5, v11, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v2, v3}, Lcom/vega/audio/library/TiktokMusicFragment;->a4(Z)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->g4()V

    goto/16 :goto_0
.end method
