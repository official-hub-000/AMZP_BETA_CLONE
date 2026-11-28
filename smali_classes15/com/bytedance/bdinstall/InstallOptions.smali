.class public Lcom/bytedance/bdinstall/InstallOptions;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Lcom/bytedance/bdinstall/IEventDepend;

.field public final E:Lcom/bytedance/bdinstall/PreInstallChannelCallback;

.field public final F:Lcom/bytedance/bdinstall/util/DeviceCategory;

.field public final G:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

.field public final H:Landroid/telephony/TelephonyManager;

.field public I:Z

.field public J:Landroid/content/SharedPreferences;

.field public final a:I

.field public final b:Lcom/bytedance/bdinstall/INetworkClient;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/bytedance/bdinstall/IAbContext;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lorg/json/JSONObject;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public final q:Lcom/bytedance/bdinstall/AppVersionCompat;

.field public final r:Lcom/bytedance/bdinstall/ILogger;

.field public final s:Lcom/bytedance/bdinstall/IEncryptor;

.field public final t:Lcom/bytedance/bdinstall/ISstInfoProvider;

.field public final u:Z

.field public final v:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

.field public final w:Z

.field public final x:Z

.field public y:Landroid/accounts/Account;

.field public final z:Lcom/bytedance/bdinstall/ICustomExtraHeader;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x22e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x64

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallOptions;->short:[S

    return-void

    :array_0
    .array-data 2
        0x21bs
        0x20as
        0x20as
        0x216s
        0x215s
        0x21ds
        0x225s
        0x209s
        0x20es
        0x21bs
        0x20es
        0x209s
        0x46ds
        0x477s
        0x451s
        0x477s
        0x461s
        0x476s
        0x44fs
        0x461s
        0x47ds
        0x451s
        0x46as
        0x468s
        0x46bs
        0x467s
        0x46fs
        0x461s
        0x460s
        0x732s
        0x730s
        0x721s
        0x706s
        0x73ds
        0x734s
        0x727s
        0x730s
        0x731s
        0x705s
        0x727s
        0x730s
        0x733s
        0x730s
        0x727s
        0x730s
        0x73bs
        0x736s
        0x730s
        0x726s
        0x775s
        0x73cs
        0x726s
        0x700s
        0x726s
        0x730s
        0x727s
        0x71es
        0x730s
        0x72cs
        0x700s
        0x73bs
        0x739s
        0x73as
        0x736s
        0x73es
        0x730s
        0x731s
        0x775s
        0x71bs
        0x720s
        0x739s
        0x739s
        0x705s
        0x73as
        0x73cs
        0x73bs
        0x721s
        0x730s
        0x727s
        0x710s
        0x72ds
        0x736s
        0x730s
        0x725s
        0x721s
        0x73cs
        0x73as
        0x73bs
        0x775s
        0x73bs
        0x734s
        0x738s
        0x730s
        0x768s
        0x7cds
        0x78cs
        0x78es
        0x785s
        0x784s
        0x530s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/Builder;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۥۨۢ۟(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟ۢۡۢۧ(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->a:I

    invoke-static {v3}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۢۦ۠ۧ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/INetworkClient;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->b:Lcom/bytedance/bdinstall/INetworkClient;

    invoke-static {v3}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۧۡۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {}, Lcom/bytedance/bdinstall/InstallOptions;->ۢۦۡۨ()[S

    move-result-object v29

    const v32, 0x27a

    const v30, 0x0

    const v31, 0xc

    invoke-static/range {v29 .. v32}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    :goto_1
    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟ۦۤۧۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۦ۟ۥ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۣ۟ۧۢ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۤۦۡۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۢۤۧۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۡۤۡۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/IAbContext;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->j:Lcom/bytedance/bdinstall/IAbContext;

    invoke-static {v3}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۤ۟ۥۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->k:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->۟ۡۥ۟۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->l:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->ۣ۟ۧ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->m:Ljava/lang/String;

    invoke-static {v3}, Lcom/æñ/۟ۡۤۢۤ;->ۡۥۣ۠(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->n:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۣ۟ۢۡۨ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->o:Ljava/util/Map;

    invoke-static {v3}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۦۦۥ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/ICustomExtraHeader;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->z:Lcom/bytedance/bdinstall/ICustomExtraHeader;

    invoke-static {v3}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣ۟ۦۣ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->A:Z

    invoke-static {v3}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->ۣۧۧ۠(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->B:Z

    invoke-static {v3}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟۟ۦ۠ۢ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->p:Z

    invoke-static {v3}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۥۧۢۢ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->C:Z

    invoke-static {v3}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟۠ۦۦۢ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/IEventDepend;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->D:Lcom/bytedance/bdinstall/IEventDepend;

    invoke-static {v3}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۡۥۤۢ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/PreInstallChannelCallback;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->E:Lcom/bytedance/bdinstall/PreInstallChannelCallback;

    new-instance v0, Lcom/bytedance/bdinstall/AppVersionCompat;

    invoke-direct {v0, v3}, Lcom/bytedance/bdinstall/AppVersionCompat;-><init>(Lcom/bytedance/bdinstall/Builder;)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->q:Lcom/bytedance/bdinstall/AppVersionCompat;

    invoke-static {v3}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۡۡۥۥ(Ljava/lang/Object;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->y:Landroid/accounts/Account;

    invoke-static {v3}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->ۥۧۥۧ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/ILogger;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->r:Lcom/bytedance/bdinstall/ILogger;

    invoke-static {v3}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣۥۣۨ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/IEncryptor;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->s:Lcom/bytedance/bdinstall/IEncryptor;

    invoke-static {v3}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۧۤۢ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/ISstInfoProvider;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->t:Lcom/bytedance/bdinstall/ISstInfoProvider;

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۨ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->u:Z

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۡ۠ۨۥ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->v:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    invoke-static {v3}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣ۠ۢ۠(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->w:Z

    invoke-static {v3}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۤۥۣۡ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->x:Z

    invoke-static {v3}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟۠۠۟ۥ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/util/DeviceCategory;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->F:Lcom/bytedance/bdinstall/util/DeviceCategory;

    invoke-static {v3}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥ۠۟ۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۤۨ۟ۡ(Ljava/lang/Object;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->H:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    iput-object v1, v2, Lcom/bytedance/bdinstall/InstallOptions;->G:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

    invoke-static {v1, v2}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۧۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallOptions;->G:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

    invoke-static {v0, v2}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۧۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/bytedance/bdinstall/IEncryptor$DefaultEncryptor;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/IEncryptor$DefaultEncryptor;-><init>()V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۧۡۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lcom/bytedance/bdinstall/DefaultClient;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/DefaultClient;-><init>()V

    goto/16 :goto_0
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_InstallOptions_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۤۥ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۣۥ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۢۦۡۨ()[S
.end method


# virtual methods
.method public final native a()Ljava/lang/String;
.end method

.method public final native b()J
.end method

.method public final native c()Landroid/content/SharedPreferences;
.end method

.method public final native d()J
.end method

.method public final native e()Ljava/lang/String;
.end method

.method public final native f()J
.end method

.method public final native g()Ljava/lang/String;
.end method
