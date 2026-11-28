.class public Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/keva/Keva;
    .locals 2

    sget-object v0, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_0

    :try_start_0
    const-string v1, "mobius_aop_kv"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a:Lcom/bytedance/keva/Keva;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "init_keva_exception"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a:Lcom/bytedance/keva/Keva;

    return-object v0
.end method
