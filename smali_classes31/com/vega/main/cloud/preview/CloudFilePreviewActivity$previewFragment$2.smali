.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewFragment$2;->e:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_preview_CloudFilePreviewActivity$previewFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewFragment$2;->e:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-static {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewFragment$2;->INVOKEVIRTUAL_com_vega_main_cloud_preview_CloudFilePreviewActivity$previewFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "operate_fragment"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->c:Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;-><init>()V

    goto :goto_0
.end method
