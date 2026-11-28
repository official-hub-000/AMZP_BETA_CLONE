.class public abstract Lcom/bytedance/byted_bach_sdk/finder/BachResourceFinder;
.super Ljava/lang/Object;


# instance fields
.field public isDestroyed:Z

.field public m_nativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bach-sdk-jni"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method
