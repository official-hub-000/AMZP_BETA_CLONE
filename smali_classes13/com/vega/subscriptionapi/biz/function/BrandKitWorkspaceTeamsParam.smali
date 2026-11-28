.class public final Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;
.super Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;


# instance fields
.field public final b:Lcom/vega/effectplatform/brand/BrandResourceType;

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;IZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput p3, p0, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->c:I

    iput-boolean p4, p0, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->d:Z

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->e:Z

    return-void
.end method
