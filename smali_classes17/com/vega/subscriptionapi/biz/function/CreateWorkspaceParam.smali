.class public final Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;
.super Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->d:Z

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->e:Ljava/lang/String;

    return-void
.end method
