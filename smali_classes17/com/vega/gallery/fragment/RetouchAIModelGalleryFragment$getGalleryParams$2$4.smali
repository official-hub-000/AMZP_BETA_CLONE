.class public final Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$4;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v7, v5, v0}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v7, v5, v0}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$4;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    iget-object v3, v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->s:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v1, 0x2e

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_1
    const-string v0, "jpg"

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
