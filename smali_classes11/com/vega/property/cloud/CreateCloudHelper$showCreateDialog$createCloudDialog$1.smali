.class public final Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/cloud/CreateCloudHelper;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/property/cloud/CreateCloudHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/property/cloud/CreateCloudHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v1, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lcom/vega/property/cloud/CreateCloudHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v3, 0x0

    iget-boolean v4, v0, Lcom/vega/property/cloud/CreateCloudHelper;->e:Z

    new-instance v5, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1;

    invoke-direct {v5, v0}, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1$1;-><init>(Lcom/vega/property/cloud/CreateCloudHelper;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt;->c(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;ZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "teams_create"

    invoke-static {v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
