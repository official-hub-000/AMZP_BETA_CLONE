.class public final Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;
.super Lcom/vega/ailabagent/unifyagent/BaseAiLabAgentChatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity$Companion;
    }
.end annotation


# instance fields
.field public y:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/BaseAiLabAgentChatActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_share_AiLabAgentShareActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_ailabagent_unifyagent_share_AiLabAgentShareActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static v1(Landroid/content/Intent;)Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    const-string v2, "share"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils;->a:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-object v5

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    :goto_2
    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;->a:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    move-result-object v5

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.conv_share-ShareLinkUtils"

    const-string v0, "parseSharePayload error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const-string v0, "extra_share_payload"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;->a:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "uid"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "cid"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_3
    return-object v5

    :cond_c
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c()V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_share_AiLabAgentShareActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->v1(Landroid/content/Intent;)Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->y:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/BaseAiLabAgentChatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->x1()Z

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/BaseAiLabAgentChatActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->v1(Landroid/content/Intent;)Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->y:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->com_vega_ailabagent_unifyagent_share_AiLabAgentShareActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;)V

    return-void
.end method

.method public final u1()Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;
    .locals 6

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->y:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->f:Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$Companion;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra_sharer_uid"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_conversation_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_title"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final x1()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareActivity;->y:Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;

    const-string v3, "AiLabAgent.conv_share-AiLabAgentShareActivity"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "invalid share link"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Invalid share conversation"

    invoke-static {v2, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/share/ShareLinkUtils$SharePayload;->c()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "share link expired"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Link has expired"

    invoke-static {v2, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_1
    return v1
.end method
