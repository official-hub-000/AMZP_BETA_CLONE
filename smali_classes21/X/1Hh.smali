.class public final synthetic LX/1Hh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hh;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Hh;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->c:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->j:Z

    goto :goto_0
.end method
