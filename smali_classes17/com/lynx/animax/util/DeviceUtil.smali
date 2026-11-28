.class public Lcom/lynx/animax/util/DeviceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:I

.field public static final c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/lynx/animax/util/DeviceUtil;->a:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/lynx/animax/util/DeviceUtil;->b:I

    const-string v1, "m6 note"

    const-string v0, "m721c"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->c:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->d:Z

    sput-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->e:Z

    sput-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->f:Z

    sput-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v1, Lcom/lynx/animax/service/IAnimaXSettingService;

    iget-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXSettingService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/animax/service/IAnimaXSettingService;->a(Ljava/lang/String;)Lcom/lynx/animax/setting/AnimaXSettingValue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/setting/AnimaXSettingValue;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static b(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z
    .locals 3

    const-class v1, Lcom/lynx/animax/service/IAnimaXSettingService;

    iget-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXSettingService;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/lynx/animax/service/IAnimaXSettingService;->a(Ljava/lang/String;)Lcom/lynx/animax/setting/AnimaXSettingValue;

    move-result-object v1

    if-nez v1, :cond_1

    return p0

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/lynx/animax/util/DeviceUtil;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    :cond_3
    return p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isInSettingList fail, message"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
