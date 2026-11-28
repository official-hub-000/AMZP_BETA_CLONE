.class public final Lcom/ss/android/common/applog/UserProfileHelper$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/UserProfileHelper;->userProfileSync(Lorg/json/JSONObject;ZLcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

.field public final synthetic val$jsonObject:Lorg/json/JSONObject;

.field public final synthetic val$retry:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;Lorg/json/JSONObject;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    iput-object p2, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$jsonObject:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$retry:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckFail()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;->onFail(I)V

    :cond_0
    return-void
.end method

.method public onCheckSuccess(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$jsonObject:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/common/applog/UserProfileHelper$4;->onCheckFail()V

    return-void

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v4, p1

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object p3, v2, v0

    const/4 v1, 0x2

    const-string v0, "synchronize"

    aput-object v0, v2, v1

    const-string v0, "/service/2/userprofile/app/%s/device/%s/%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$jsonObject:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/ss/android/common/applog/UserProfileHelper;->getBody(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/ss/android/common/profile/ReportUserProfile;

    new-instance v6, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;

    iget-boolean v1, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$retry:Z

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$4;->val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    invoke-direct {v6, v1, v0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;-><init>(ZLcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;)V

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/common/profile/ReportUserProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;Landroid/content/Context;)V

    invoke-static {v2}, Lcom/ss/android/common/applog/UserProfileHelper;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
