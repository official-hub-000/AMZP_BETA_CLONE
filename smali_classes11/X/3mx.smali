.class public final synthetic LX/3mx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mx;->a:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    iput-object p2, p0, LX/3mx;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v2, p0, LX/3mx;->a:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    iget-object v4, p0, LX/3mx;->b:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const-class v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/config/GameplayEntranceOfflineNoticeConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->a:Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;

    iget-object v0, v2, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/gameplay/utils/GameplayEntranceOfflineNotice;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "need_to_show_gameplay_entrance_offline_notice"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
