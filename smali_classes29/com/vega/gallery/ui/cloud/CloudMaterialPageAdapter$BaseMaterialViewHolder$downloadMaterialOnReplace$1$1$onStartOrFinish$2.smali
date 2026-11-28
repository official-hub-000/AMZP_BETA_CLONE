.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1;->a()V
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
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

.field public final synthetic f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

.field public final synthetic g:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;Lcom/vega/gallery/cloud/CloudMaterialMediaData;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;->f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    iput-object p3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;->g:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->u:Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;

    iget-object v3, v1, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->f:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;->f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$1$onStartOrFinish$2;->g:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
