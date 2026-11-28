.class public Lcom/bytedance/applog/UriConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/UriConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCommonHttpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInstallEnv:Lcom/bytedance/bdinstall/Env;

.field public mMonitorUri:Ljava/lang/String;

.field public mRealUris:[Ljava/lang/String;

.field public mSendUris:[Ljava/lang/String;

.field public mSettingUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2b2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native build()Lcom/bytedance/applog/UriConfig;
.end method

.method public native setCommonHttpHeaders(Ljava/util/Map;)Lcom/bytedance/applog/UriConfig$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/applog/UriConfig$Builder;"
        }
    .end annotation
.end method

.method public native setInstallEnv(Lcom/bytedance/bdinstall/Env;)Lcom/bytedance/applog/UriConfig$Builder;
.end method

.method public native setMonitor(Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;
.end method

.method public native setRealUris([Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;
.end method

.method public native setSendUris([Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;
.end method

.method public native setSettingUri(Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;
.end method
