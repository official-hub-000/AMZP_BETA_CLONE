.class public final Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

.field public final c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/bytedance/pipo/common/ability/enums/Region;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/bytedance/pipo/common/ability/applog/IEventSender;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lcom/bytedance/pipo/common/ability/enums/Env;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/applog/IEventSender;ZLjava/lang/String;ZLcom/bytedance/pipo/common/ability/enums/Env;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iput-object p3, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    iput-object p4, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->e:Lcom/bytedance/pipo/common/ability/enums/Region;

    iput-object p5, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->i:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->j:Lcom/bytedance/pipo/common/ability/applog/IEventSender;

    iput-boolean p9, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    iput-object p10, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->m:Z

    iput-object p12, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->e:Lcom/bytedance/pipo/common/ability/enums/Region;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->e:Lcom/bytedance/pipo/common/ability/enums/Region;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->j:Lcom/bytedance/pipo/common/ability/applog/IEventSender;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->j:Lcom/bytedance/pipo/common/ability/applog/IEventSender;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    iget-boolean v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->m:Z

    iget-boolean v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    invoke-virtual {v0}, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->e:Lcom/bytedance/pipo/common/ability/enums/Region;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->f:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->i:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->j:Lcom/bytedance/pipo/common/ability/applog/IEventSender;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->m:Z

    if-eqz v0, :cond_2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_7
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_2
    const/4 v2, 0x0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Configuration(application="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->e:Lcom/bytedance/pipo/common/ability/enums/Region;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geckoHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settingsHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", installId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventSender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->j:Lcom/bytedance/pipo/common/ability/applog/IEventSender;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableOffline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", geckoDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", env="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appendUserAgent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
