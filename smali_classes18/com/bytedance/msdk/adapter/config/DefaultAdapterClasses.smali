.class public Lcom/bytedance/msdk/adapter/config/DefaultAdapterClasses;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/bytedance/msdk/adapter/config/DefaultAdapterClasses;->a:Ljava/util/Set;

    const-string v0, "com.bytedance.msdk.adapter.pangle.PangleAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.panglem.PanglemAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.admob.AdmobAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.facebook.FacebookAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.mintegral.MintegralAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.applovin.ApplovinAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.max.MaxAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.vungle.VungleAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.moloco.MolocoAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bd.adhubsdk.mediation.adapter.splashsdk.SplashSdkCustomConfig"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.ironsource.IronsourceAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.googleadmanager.GoogleadmanagerAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.topon.ToponAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.inmobi.InmobiAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.smaato.SmaatoAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.msdk.adapter.ttlink.TTLinkAdapterConfiguration"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/msdk/adapter/config/DefaultAdapterClasses;->getClassNameByAdnName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "TTMediationSDK_ADAPTER"

    const-string v0, "DefaultAdapterClasses#getClass error:"

    invoke-static {v1, v0, p0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getClassNameByAdnName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "pangle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.bytedance.msdk.adapter.pangle.PangleAdapterConfiguration"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "panglem"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.bytedance.msdk.adapter.panglem.PanglemAdapterConfiguration"

    goto :goto_0

    :cond_1
    const-string v0, "admob"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.bytedance.msdk.adapter.admob.AdmobAdapterConfiguration"

    goto :goto_0

    :cond_2
    const-string v0, "mintegral"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.bytedance.msdk.adapter.mintegral.MintegralAdapterConfiguration"

    goto :goto_0

    :cond_3
    const-string v0, "facebook"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.bytedance.msdk.adapter.facebook.FacebookAdapterConfiguration"

    goto :goto_0

    :cond_4
    const-string v0, "applovin"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.bytedance.msdk.adapter.applovin.ApplovinAdapterConfiguration"

    goto :goto_0

    :cond_5
    const-string v0, "max"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "com.bytedance.msdk.adapter.max.MaxAdapterConfiguration"

    goto :goto_0

    :cond_6
    const-string v0, "vungle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.bytedance.msdk.adapter.vungle.VungleAdapterConfiguration"

    goto :goto_0

    :cond_7
    const-string v0, "moloco"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "com.bytedance.msdk.adapter.moloco.MolocoAdapterConfiguration"

    goto :goto_0

    :cond_8
    const-string v0, "ironsource"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.bytedance.msdk.adapter.ironsource.IronsourceAdapterConfiguration"

    goto :goto_0

    :cond_9
    const-string v0, "googleadmanager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "com.bytedance.msdk.adapter.googleadmanager.GoogleadmanagerAdapterConfiguration"

    goto :goto_0

    :cond_a
    const-string v0, "topon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "com.bytedance.msdk.adapter.topon.ToponAdapterConfiguration"

    goto :goto_0

    :cond_b
    const-string v0, "inmobi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "com.bytedance.msdk.adapter.inmobi.InmobiAdapterConfiguration"

    goto/16 :goto_0

    :cond_c
    const-string v0, "smaato"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "com.bytedance.msdk.adapter.smaato.SmaatoAdapterConfiguration"

    goto/16 :goto_0

    :cond_d
    const-string v0, "ttlink"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "com.bytedance.msdk.adapter.ttlink.TTLinkAdapterConfiguration"

    goto/16 :goto_0

    :cond_e
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public static getClassNamesSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/msdk/adapter/config/DefaultAdapterClasses;->a:Ljava/util/Set;

    return-object v0
.end method
