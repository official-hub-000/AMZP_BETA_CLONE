.class public final Lcom/vega/adeditor/maker/crop/AdCropActivity$initView$callback$1;
.super Lcom/vega/adeditor/maker/crop/SimplePreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/crop/AdCropActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/crop/AdCropActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/crop/AdCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/crop/AdCropActivity$initView$callback$1;->a:Lcom/vega/adeditor/maker/crop/AdCropActivity;

    invoke-direct {p0}, Lcom/vega/adeditor/maker/crop/SimplePreviewCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/vega/gallery/GalleryData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/maker/crop/AdCropActivity$initView$callback$1;->a:Lcom/vega/adeditor/maker/crop/AdCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/crop/AdCropActivity$initView$callback$1;->a:Lcom/vega/adeditor/maker/crop/AdCropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/crop/AdCropActivity$initView$callback$1;->a:Lcom/vega/adeditor/maker/crop/AdCropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
