.class public final Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;
.super Ljava/lang/Object;

# interfaces
.implements Ltemplate/ITemplateProvider$RequestRecommendTplCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(JLcom/xt/edit/EditActivityViewModel;)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;->a:J

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;->b:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;->a:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;->b:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "failure"

    const/4 v2, 0x0

    const-string v4, "recommendation"

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->H(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;->a:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;->b:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "success"

    const/4 v2, 0x0

    const-string v4, "recommendation"

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->H(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method
