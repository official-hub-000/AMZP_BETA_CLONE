.class public final Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p2, v2

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    :goto_0
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->b:Z

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->d:Z

    return-void
.end method
