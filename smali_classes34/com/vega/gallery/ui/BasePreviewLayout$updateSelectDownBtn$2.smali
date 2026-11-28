.class public final Lcom/vega/gallery/ui/BasePreviewLayout$updateSelectDownBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;->B(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic f:Lcom/vega/gallery/GalleryData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/GalleryData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateSelectDownBtn$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateSelectDownBtn$2;->f:Lcom/vega/gallery/GalleryData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateSelectDownBtn$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$updateSelectDownBtn$2;->f:Lcom/vega/gallery/GalleryData;

    invoke-interface {v1, v0}, Lcom/vega/gallery/IPreviewCallback;->f(Lcom/vega/gallery/GalleryData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
