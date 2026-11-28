.class public final Lcom/bytedance/bdinstall/AppVersionCompat;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/Builder;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/AppVersionCompat$1;

    invoke-direct {v0, v2}, Lcom/bytedance/bdinstall/AppVersionCompat$1;-><init>(Lcom/bytedance/bdinstall/AppVersionCompat;)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->g:Lcom/bytedance/bdinstall/util/Singleton;

    invoke-static {v3}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۥۨۢ۟(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۢۦۥ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۢۢۢۦ(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->c:J

    invoke-static {v3}, Landroidx/startup/ۣ۟ۤ۟۠;->ۡۥ۠ۦ(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->d:J

    invoke-static {v3}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۥۨۧ(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bdinstall/AppVersionCompat;->e:J

    return-void

    :cond_0
    invoke-static {v3}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۢۦۥ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
