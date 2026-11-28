.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1$onCopySuccessed$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1$onCopySuccessed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/vega/gallery/cloud/CloudMaterialMediaData;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1$onCopySuccessed$1$1$1;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1$onCopySuccessed$1$1$1;->f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1$onCopySuccessed$1$1$1;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->g:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1$onCopySuccessed$1$1$1;->f:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-static {v1, v0}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
