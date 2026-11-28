.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent$isFromCC4BLite$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizExportComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$isFromCC4BLite$2;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent$isFromCC4BLite$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;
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
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$isFromCC4BLite$2;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$isFromCC4BLite$2;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent$isFromCC4BLite$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "key_template_from_cc4b_lite"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
