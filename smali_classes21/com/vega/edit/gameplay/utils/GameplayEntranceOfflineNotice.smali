.class public final Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;-><init>()V

    sput-object v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->a:Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;

    sget-object v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice$kvStorage$2;->e:Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;->b()Z

    move-result v0

    const-string v2, "need_to_show_gameplay_entrance_offline_notice"

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v2, v1, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    const-class v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice$showIfNeed$1;->e:Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice$showIfNeed$1;

    new-instance v2, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    const v0, 0x7f1226e4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;-><init>(ZLjava/lang/CharSequence;I)V

    new-instance v4, LX/3mx;

    invoke-direct {v4, v2, v3}, LX/3mx;-><init>(Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const v0, 0x7f1226e5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1226e7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v5, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1226e6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v4, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/3my;

    invoke-direct {v0}, LX/3my;-><init>()V

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->B:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/3mz;

    invoke-direct {v0}, LX/3mz;-><init>()V

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->z:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x800003

    iput v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    const-class v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->y:Lcom/vega/theme/widget/dialog/BodyController;

    :cond_4
    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_0
.end method
