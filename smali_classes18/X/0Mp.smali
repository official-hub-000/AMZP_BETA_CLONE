.class public final synthetic LX/0Mp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mp;->a:Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/0Mp;->a:Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const v0, 0x7f120e4a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08082e

    const v6, 0x7f0606de

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v3 .. v8}, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;->i(Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;Ljava/lang/String;IIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2710

    if-ne v1, v0, :cond_1

    const v0, 0x7f120e48

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080da3

    const v6, 0x7f060640

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;->i(Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;Ljava/lang/String;IIII)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080da7

    const v6, 0x7f0606de

    const v7, 0x7f082a8a

    const/16 v8, 0x20

    invoke-static/range {v3 .. v8}, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;->i(Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;Ljava/lang/String;IIII)V

    goto :goto_0
.end method
