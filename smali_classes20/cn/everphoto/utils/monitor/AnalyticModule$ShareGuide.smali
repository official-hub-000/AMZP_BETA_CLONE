.class public Lcn/everphoto/utils/monitor/AnalyticModule$ShareGuide;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareGuide"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "shareGuide"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "guide"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
