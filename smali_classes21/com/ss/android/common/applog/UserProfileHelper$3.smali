.class public final Lcom/ss/android/common/applog/UserProfileHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/UserProfileHelper;->userProfileSetOnce(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

.field public final synthetic val$property:Ljava/lang/String;

.field public final synthetic val$value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    iput-object p2, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$property:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$value:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckFail()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;->onFail(I)V

    :cond_0
    return-void
.end method

.method public onCheckSuccess(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$property:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/common/applog/UserProfileHelper$3;->onCheckFail()V

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v5, p1

    aput-object v5, v3, v0

    const/4 v2, 0x1

    aput-object p3, v3, v2

    const/4 v1, 0x2

    const-string v0, "setOnce"

    aput-object v0, v3, v1

    const-string v0, "/service/2/userprofile/app/%s/device/%s/%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$property:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$value:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/UserProfileHelper;->getBody(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/ss/android/common/profile/ReportUserProfile;

    new-instance v7, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$3;->val$callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    invoke-direct {v7, v2, v0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;-><init>(ZLcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;)V

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/common/profile/ReportUserProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;Landroid/content/Context;)V

    invoke-static {v3}, Lcom/ss/android/common/applog/UserProfileHelper;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
