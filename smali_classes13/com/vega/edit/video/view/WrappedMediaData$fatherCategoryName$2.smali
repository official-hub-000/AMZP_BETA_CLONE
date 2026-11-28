.class public final Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/WrappedMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/WrappedMediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryName$2;->e:Lcom/vega/edit/video/view/WrappedMediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryName$2;->e:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v0, v0, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFatherCategoryName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
