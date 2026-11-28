.class public final Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;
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

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v7, Lcom/vega/main/cloud/CloudMultifunctionDialog;

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v8, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x2

    const-string v10, ""

    const v0, 0x7f120e55

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$1;

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;->f:Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-direct {v12, v0}, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$1;-><init>(Lcom/vega/property/cloud/CreateCloudHelper;)V

    sget-object v13, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$2;->e:Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$2;

    invoke-direct/range {v7 .. v13}, Lcom/vega/main/cloud/CloudMultifunctionDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY5EnWjvoTRWh0H1fCuY54129QKsxBp0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/CloudMultifunctionDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "teams_join"

    invoke-static {v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/main/cloud/CloudMultifunctionDialog;->show()V

    goto :goto_0
.end method
