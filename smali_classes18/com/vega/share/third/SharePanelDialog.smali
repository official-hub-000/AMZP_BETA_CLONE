.class public final Lcom/vega/share/third/SharePanelDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/SharePanelDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/shareapi/third/ShareContent;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/shareapi/ISharePanelMgr$ShareItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/shareapi/IShareManager$ShareCallback;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/data/ShareTypeExtraConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/SharePanelDialog$Companion;

    invoke-direct {v0}, Lcom/vega/share/third/SharePanelDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lcom/vega/shareapi/IShareManager$ShareCallback;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/ISharePanelMgr$ShareItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/shareapi/IShareManager$ShareCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/data/ShareTypeExtraConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iput-object p3, p0, Lcom/vega/share/third/SharePanelDialog;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/share/third/SharePanelDialog;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/share/third/SharePanelDialog;->e:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->f:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->g:Ljava/lang/Integer;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->h:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->j:Lcom/vega/shareapi/IShareManager$ShareCallback;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->k:Ljava/util/Map;

    const-string v0, "whatsapp"

    const-string v1, "instagram"

    const-string v2, "facebook"

    const-string v3, "other"

    const-string v4, "copy_link"

    const-string v5, "line"

    const-string v6, "twitter"

    const-string v7, "youtube"

    const-string v8, "zalo"

    const-string v9, "snapchat"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->l:Ljava/util/List;

    const-string v0, "close"

    iput-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_third_SharePanelDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static c(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;IZI)V
    .locals 12

    move v5, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const v5, 0x7f120fe8

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v8, 0x0

    if-eqz v1, :cond_7

    :goto_0
    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->a:Lcom/vega/share/util/UgShareIconSpHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/share/util/UgShareIconSpHelper;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "KEY_UG_SHARE_LAST_SHARE_CHANNEL"

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "link"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v8}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    if-nez p4, :cond_4

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    const-string v0, "pc_guide_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/PcGuideReporter;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/shareapi/third/ShareMaterial;->d:Ljava/lang/String;

    const-string v2, "copy_link"

    const-string v1, "copy_link_success"

    const-string v0, "send_link_page"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/edit/base/utils/PcGuideReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog;->j:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_6

    invoke-static {p2}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/share/third/SharePanelDialog$reportClickShareTokenInfo$1;

    invoke-direct {v9, p1, v8}, Lcom/vega/share/third/SharePanelDialog$reportClickShareTokenInfo$1;-><init>(Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Lcom/vega/share/third/ShareItemView;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/share/third/SharePanelDialog;->INVOKEVIRTUAL_com_vega_share_third_SharePanelDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    const-class v0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->c()Z

    move-result v1

    iget-object v5, p0, Lcom/vega/share/third/SharePanelDialog;->g:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/share/third/SharePanelDialog;->h:Ljava/lang/Integer;

    if-nez v5, :cond_0

    if-eqz v1, :cond_5

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    if-nez v8, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    invoke-virtual {p1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_1

    :cond_5
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final b(Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;Ljava/lang/String;)Lcom/vega/share/third/ShareItemView;
    .locals 11

    new-instance v1, Lcom/vega/share/third/ShareItemView;

    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    iget v3, p1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->b:I

    iget-object v4, p1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v9, p1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->e:Ljava/lang/String;

    const/16 v10, 0xf8

    move-object v7, v5

    move v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/share/third/ShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;I)V

    new-instance v0, LX/0rv;

    invoke-direct {v0, p0, p2, v1}, LX/0rv;-><init>(Lcom/vega/share/third/SharePanelDialog;Ljava/lang/String;Lcom/vega/share/third/ShareItemView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/share/third/SharePanelDialog;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x50

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v1, 0x7f1304d7

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, v1, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const v1, 0x7f0c03d2

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    const v1, 0x7f09238f

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->m:Landroid/view/ViewGroup;

    const v1, 0x7f093a61

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->n:Landroid/widget/TextView;

    const v1, 0x7f093707

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->o:Landroid/widget/TextView;

    const v1, 0x7f0915b7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->p:Landroid/widget/LinearLayout;

    const v1, 0x7f09362f

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->q:Landroid/view/View;

    const v1, 0x7f0932f3

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->r:Landroid/widget/LinearLayout;

    const v1, 0x7f090a43

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->s:Landroid/view/View;

    const v1, 0x7f0943e8

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->t:Landroid/view/View;

    const v1, 0x7f092143

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->u:Landroid/widget/ImageView;

    iget-object v3, v0, Lcom/vega/share/third/SharePanelDialog;->n:Landroid/widget/TextView;

    if-nez v3, :cond_7

    :goto_1
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->n:Landroid/widget/TextView;

    if-nez v2, :cond_6

    :goto_2
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->o:Landroid/widget/TextView;

    if-nez v2, :cond_5

    :goto_3
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :cond_1
    :goto_4
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    iget-object v8, v0, Lcom/vega/share/third/SharePanelDialog;->p:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_12

    sget-object v2, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/vega/shareapi/IShareChannelManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareChannelManager;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->l:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lcom/vega/shareapi/ShareConstantsKt;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v1, v1, Lcom/vega/shareapi/third/ShareContent;->n:Z

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->e:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    const v1, 0x7f120c9d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->e:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/shareapi/ShareConstantsKt;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->k:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/vega/core/data/ShareTypeExtraConfig;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v2, Lcom/vega/core/data/ShareTypeExtraConfig;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    new-instance v5, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    iget-object v3, v2, Lcom/vega/core/data/ShareTypeExtraConfig;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/core/data/ShareTypeExtraConfig;->b:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-direct {v5, v3, v11, v2, v1}, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v5, v9}, Lcom/vega/share/third/SharePanelDialog;->b(Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;Ljava/lang/String;)Lcom/vega/share/third/ShareItemView;

    move-result-object v1

    goto :goto_8

    :cond_e
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1, v9}, Lcom/vega/share/third/SharePanelDialog;->b(Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;Ljava/lang/String;)Lcom/vega/share/third/ShareItemView;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->p:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->q:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v8, v6}, Lcom/vega/share/third/SharePanelDialog;->a(Landroid/widget/LinearLayout;Ljava/util/List;)V

    :cond_12
    :goto_9
    iget-object v1, v0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v2, v1, Lcom/vega/shareapi/third/ShareContent;->l:Z

    const-string v1, ""

    if-nez v2, :cond_13

    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    :cond_13
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->r:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v3, v3, Lcom/vega/shareapi/third/ShareContent;->l:Z

    if-eqz v3, :cond_17

    new-array v4, v4, [Lcom/vega/share/third/ShareItemView;

    new-instance v6, Lcom/vega/share/third/ShareItemView;

    iget-object v7, v0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    iget-object v3, v0, Lcom/vega/share/third/SharePanelDialog;->b:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v3, v3, Lcom/vega/shareapi/third/ShareContent;->r:Z

    if-eqz v3, :cond_16

    const v8, 0x7f082df9

    :goto_a
    const v3, 0x7f120fe4

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v15, 0x1f8

    move-object v12, v10

    move v13, v11

    move-object v14, v10

    invoke-direct/range {v6 .. v15}, Lcom/vega/share/third/ShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;I)V

    new-instance v3, LX/0rw;

    invoke-direct {v3, v0}, LX/0rw;-><init>(Lcom/vega/share/third/SharePanelDialog;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v6, v4, v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_b
    iget-object v4, v0, Lcom/vega/share/third/SharePanelDialog;->d:Ljava/util/List;

    new-instance v3, Lcom/vega/share/third/SharePanelDialog$buildSecondLineItem$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/vega/share/third/SharePanelDialog$buildSecondLineItem$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    iget v4, v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->c:I

    if-ltz v4, :cond_14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_14

    iget-boolean v3, v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->d:Z

    if-eqz v3, :cond_15

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    :goto_d
    new-instance v9, Lcom/vega/share/third/ShareItemView;

    iget-object v10, v0, Lcom/vega/share/third/SharePanelDialog;->a:Landroid/app/Activity;

    iget v11, v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->a:I

    iget-object v12, v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->b:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->e:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v9

    const/16 v18, 0x1f0

    move/from16 v16, v14

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v18}, Lcom/vega/share/third/ShareItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Integer;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;I)V

    new-instance v3, LX/0rx;

    invoke-direct {v3, v0, v6}, LX/0rx;-><init>(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/ISharePanelMgr$ShareItem;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v7, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    iget v5, v6, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;->c:I

    goto :goto_d

    :cond_16
    const v8, 0x7f0827e4

    goto :goto_a

    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b

    :cond_18
    invoke-virtual {v0, v2, v7}, Lcom/vega/share/third/SharePanelDialog;->a(Landroid/widget/LinearLayout;Ljava/util/List;)V

    goto :goto_e

    :cond_19
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->r:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->q:Landroid/view/View;

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1b
    :goto_e
    iget-object v3, v0, Lcom/vega/share/third/SharePanelDialog;->s:Landroid/view/View;

    if-eqz v3, :cond_1c

    new-instance v2, LX/0rz;

    invoke-direct {v2, v0}, LX/0rz;-><init>(Lcom/vega/share/third/SharePanelDialog;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v3, v0, Lcom/vega/share/third/SharePanelDialog;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_1d

    new-instance v2, LX/0s0;

    invoke-direct {v2, v0}, LX/0s0;-><init>(Lcom/vega/share/third/SharePanelDialog;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    const-class v2, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    invoke-virtual {v2}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->c()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->s:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v2, :cond_23

    :goto_f
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->t:Landroid/view/View;

    if-nez v2, :cond_22

    :goto_10
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->u:Landroid/widget/ImageView;

    if-nez v2, :cond_21

    const/4 v5, 0x0

    :goto_11
    iget-object v4, v0, Lcom/vega/share/third/SharePanelDialog;->p:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {v3, v5, v2, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    iget-object v3, v0, Lcom/vega/share/third/SharePanelDialog;->q:Landroid/view/View;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "#14000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1f
    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->m:Landroid/view/ViewGroup;

    if-eqz v2, :cond_20

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_20
    return-void

    :cond_21
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_11

    :cond_22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_23
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f
.end method
