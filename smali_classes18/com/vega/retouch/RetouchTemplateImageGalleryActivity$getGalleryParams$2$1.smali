.class public final Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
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
.field public final synthetic e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$1;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$1;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
