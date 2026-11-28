.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview$mStatusListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->l()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
