.class public final synthetic LX/2RP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RP;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/2RP;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->g1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_0
    const-string v3, "send_email"

    const/4 v2, 0x4

    const-string v0, "click"

    const/4 v6, 0x0

    invoke-static {v1, v0, v3, v6, v2}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->k1(Lcom/lemon/vega/ug/ui/DiversionPCActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->l1()V

    sget-object v9, Lcom/lemon/vega/ug/utils/OpenEmailHelper;->a:Lcom/lemon/vega/ug/utils/OpenEmailHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->n:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getEmail()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const/4 v0, 0x0

    aput-object v2, v8, v0

    iget-object v0, v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->n:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getEmailTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->n:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getEmailContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->n:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getCopyLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/lemon/vega/ug/ui/DiversionPCActivity$initView$9$1$2;->e:Lcom/lemon/vega/ug/ui/DiversionPCActivity$initView$9$1$2;

    new-instance v2, Lcom/lemon/vega/ug/ui/DiversionPCActivity$initView$9$1$3;

    invoke-direct {v2, v1}, Lcom/lemon/vega/ug/ui/DiversionPCActivity$initView$9$1$3;-><init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "mailto:"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.EMAIL"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v7, :cond_4

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1}, Lcom/lemon/vega/ug/utils/OpenEmailHelper;->INVOKEVIRTUAL_com_lemon_vega_ug_utils_OpenEmailHelper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/vega/ug/ui/DiversionPCActivity$initView$9$1$3;->invoke()Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/lemon/vega/ug/ui/DiversionPCActivity$initView$9$1$3;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method
