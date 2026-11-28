.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->b:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->c:Ljava/lang/String;

    iput p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->d:I

    iput p2, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->e:I

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->a:Landroid/os/Bundle;

    const-string v7, "entrance_position"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->b:Landroid/app/Activity;

    iget-object v8, p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->c:Ljava/lang/String;

    iget v4, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->d:I

    iget v3, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->e:I

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$startFaceCompare$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//digital/picture_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "digital_human_picture_preview_path"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "digital_human_picture_tos_key"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "digital_human_picture_resource_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "digital_human_picture_width"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "digital_human_picture_height"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
