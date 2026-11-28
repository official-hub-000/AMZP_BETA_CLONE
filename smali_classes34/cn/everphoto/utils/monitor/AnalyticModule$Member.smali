.class public Lcn/everphoto/utils/monitor/AnalyticModule$Member;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Member"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-string v0, "member"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "source"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "type"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickMember"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "memberType"

    const-string v0, "memberNewType"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickBuy"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "duration"

    const-string v4, "memberType"

    const-string v5, "paymentAmount"

    const-string v6, "payChannel"

    const-string v7, "orderId"

    const-string v8, "memberNewType"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirmBuy"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "duration"

    const-string v4, "memberType"

    const-string v5, "paymentAmount"

    const-string v6, "payChannel"

    const-string v7, "result"

    const-string v8, "failReason"

    const-string v9, "orderId"

    const-string v10, "memberNewType"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "showBuyResultPage"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickUpgradeMember"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "failReason"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirmUpgradeMember"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
