.class public Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpace;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareSpace"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-string v0, "shareSpace"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "id"

    const-string v1, "name"

    const-string v2, "members"

    const-string v3, "assetsSize"

    const-string v4, "unread"

    const-string v5, "pin"

    const-string v6, "usageM"

    const-string v7, "updateTime"

    const-string v8, "activities"

    const-string v9, "peopleCount"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "invitePage"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
