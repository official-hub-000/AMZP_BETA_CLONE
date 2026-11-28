.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/navigation/NavDirections;
    .locals 2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;-><init>(Z)V

    return-object v1
.end method

.method public static b(Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;)Landroidx/navigation/NavDirections;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;-><init>(Z)V

    return-object p0
.end method

.method public static c()Landroidx/navigation/NavDirections;
    .locals 2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPublishExport;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPublishExport;-><init>(Z)V

    return-object v1
.end method

.method public static d(Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;)Landroidx/navigation/NavDirections;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPublishExport;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPublishExport;-><init>(Z)V

    return-object p0
.end method

.method public static e()Landroidx/navigation/NavDirections;
    .locals 2

    const-string v1, "template"

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPurchaseToEdit;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPurchaseToEdit;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Landroidx/navigation/NavDirections;
    .locals 2

    const-string v1, "template_export"

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPurchaseToUse;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionPurchaseToUse;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
