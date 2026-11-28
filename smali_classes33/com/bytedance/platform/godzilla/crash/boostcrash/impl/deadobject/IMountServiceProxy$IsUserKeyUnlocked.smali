.class public final Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IMountServiceProxy$IsUserKeyUnlocked;
.super Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IMountServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IsUserKeyUnlocked"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getSharedPreferences"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IMountServiceProxy"

    const-string v0, "IsUserKeyUnlocked method is called\uff0chint getSharedPreferences\uff0creturn true\u3002"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "IMountServiceProxy"

    const-string v0, "IsUserKeyUnlocked method is called."

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
