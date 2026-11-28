.class public final Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;
.super Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;->b:Z

    return-void
.end method
