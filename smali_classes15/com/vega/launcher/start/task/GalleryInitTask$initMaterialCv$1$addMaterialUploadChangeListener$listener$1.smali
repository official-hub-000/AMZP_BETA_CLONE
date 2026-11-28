.class public final Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addMaterialUploadChangeListener$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/data/UploadCountChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/cloud/UploadCountChangeListenerProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addMaterialUploadChangeListener$listener$1;->a:Lcom/vega/gallery/cloud/UploadCountChangeListenerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIIJI)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addMaterialUploadChangeListener$listener$1;->a:Lcom/vega/gallery/cloud/UploadCountChangeListenerProxy;

    invoke-interface {v0, p2, p4, p5}, Lcom/vega/gallery/cloud/UploadCountChangeListenerProxy;->a(IJ)V

    return-void
.end method
