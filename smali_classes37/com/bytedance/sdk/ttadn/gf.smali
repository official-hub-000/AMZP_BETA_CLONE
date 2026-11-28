.class public Lcom/bytedance/sdk/ttadn/gf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "snssdk1180"

    const-string v0, "com.ss.android.ugc.trill"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "snssdk1233"

    const-string v0, "com.zhiliaoapp.musically"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "snssdk1340"

    const-string v0, "com.zhiliaoapp.musically.go"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/gf;->a:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/gf;->b:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_gf_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/gf;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_gf_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_gf_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA3HUWf5XxDuI="

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/ttadn/gf;->com_bytedance_sdk_ttadn_gf_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "url"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web_title"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sdk_version"

    const/16 v0, 0x3e9

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adid"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "icon_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "event_tag"

    invoke-virtual {v2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "source"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v3, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/ttadn/wd;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mb;->a()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/ttadn/mb;->a(Lcom/bytedance/sdk/ttadn/i8;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_2

    :cond_1
    if-eqz p4, :cond_2

    instance-of v0, p4, Lcom/bytedance/sdk/ttadn/je$a;

    if-eqz v0, :cond_2

    check-cast p4, Lcom/bytedance/sdk/ttadn/je$a;

    invoke-interface {p4}, Lcom/bytedance/sdk/ttadn/je$a;->getVideoModel()Lcom/bytedance/sdk/ttadn/je;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/sdk/ttadn/je;->b:Z

    const-string v0, "video_is_auto_play"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->s()Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4;
    .locals 3

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/gf;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/ttadn/k4$b;

    sget-object v0, Lcom/bytedance/sdk/ttadn/n4;->a:Lcom/bytedance/sdk/ttadn/n4;

    invoke-direct {v1, v0, p3}, Lcom/bytedance/sdk/ttadn/k4$b;-><init>(Lcom/bytedance/sdk/ttadn/n4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/ttadn/k4$b;->d(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/k4$b;->a(I)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/ttadn/k4$b;->e(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->c(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4$b;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    const-string v1, "direct_openpage_ad_page"

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "landing_page"

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Z)V
    .locals 4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, ""

    if-nez p4, :cond_3

    move-object v1, v3

    :goto_0
    const-string v0, "exception_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_2

    move-object v1, v3

    :goto_1
    const-string v0, "exception_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "stack_trace"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deep_link_url"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "set_package"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "package_source"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fallback_retry"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dpl_failed"

    invoke-static {p0, p1, p2, v0, v2}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/ttadn/gf;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Z
    .locals 5

    move-object v2, p0

    if-eqz v2, :cond_0

    move-object v3, p1

    if-eqz v3, :cond_0

    const/4 v0, -0x1

    move v4, p2

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    move-object p1, p4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v3, p1}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/gf;->a(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/gf;->a(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "play.google.com/store/apps/details?id="

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "?id="

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, p1}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    invoke-interface {v0, v2, p2, v1}, Lcom/bytedance/sdk/ttadn/z5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    move-object p0, p3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1, p5}, Lcom/bytedance/sdk/ttadn/gf;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p4, p5}, Lcom/bytedance/sdk/ttadn/gf;->a(Lcom/bytedance/sdk/ttadn/i8;ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v1

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/ttadn/l4;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, Lcom/bytedance/sdk/ttadn/l4;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;Ljava/lang/Runnable;)Z

    sput-boolean v2, Lcom/bytedance/sdk/ttadn/gf;->b:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/ttadn/gf;->b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z
    .locals 23

    const-string v3, "open_fallback_url"

    const/16 v22, 0x0

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    return v22

    :cond_0
    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v22

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object/from16 v8, p0

    instance-of v0, v8, Landroid/app/Activity;

    if-nez v0, :cond_3

    const/high16 v0, 0x14000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->b()Ljava/lang/String;

    move-result-object v4

    const-string v14, "material_meta"

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/sdk/ttadn/gf;->a:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v14, "scheme_map"

    move-object v4, v1

    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v13, v0, 0x1

    if-eqz v13, :cond_5

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "deep_link_url"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "set_package"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "package_source"

    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "fallback_retry"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string v14, "none"

    move-object v4, v2

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v10, p2

    const-string v0, "open_url_app"

    invoke-static {v8, v9, v10, v0, v4}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v5}, Lcom/bytedance/sdk/ttadn/gf;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_gf_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/s9;->a()Lcom/bytedance/sdk/ttadn/s9;

    move-result-object v6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/s9;->a(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/s9;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/sdk/ttadn/s9;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v12

    if-eqz v13, :cond_7

    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, Lcom/bytedance/sdk/ttadn/gf;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_gf_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/s9;->a()Lcom/bytedance/sdk/ttadn/s9;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/s9;->a(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/s9;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/sdk/ttadn/s9;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v12

    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_3

    :catchall_1
    move-exception v12

    const/4 v15, 0x0

    :goto_3
    invoke-static/range {v8 .. v15}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Z)V

    invoke-static {v8, v9, v10, v3, v2}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :goto_4
    return v7

    :catchall_2
    move-exception v19

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v20, v13

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v22}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Z)V

    invoke-static {v8, v9, v10, v3, v2}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v22

    :goto_5
    return v7
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;ILjava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object p0, p4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/sdk/ttadn/a0;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/ttadn/a0$a;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isEnableIABHost()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/l4;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    move-object v2, p0

    move-object p1, p1

    move p2, p2

    move-object p3, p3

    move-object p4, p4

    move-object p0, p5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/a0;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/ttadn/a0$a;)Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/gf;->b:Z

    const/4 v0, 0x1

    return v0
.end method

.method public static com_bytedance_sdk_ttadn_gf_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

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

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
