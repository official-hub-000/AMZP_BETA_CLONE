.class public interface abstract Lcom/vega/gallery/MediaSelector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/MediaSelector$Companion;,
        Lcom/vega/gallery/MediaSelector$DefaultImpls;,
        Lcom/vega/gallery/MediaSelector$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(II)V
.end method

.method public abstract b(Lcom/vega/gallery/GalleryData;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)I"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d(I)Lcom/vega/gallery/GalleryData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TData;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/gallery/GalleryData;Ljava/lang/String;Z)V
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/gallery/GalleryData;ZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getSelectedCount()I
.end method

.method public abstract getType()Lcom/vega/gallery/MediaSelector$Type;
.end method

.method public abstract h(Lcom/vega/gallery/GalleryData;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract i(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TData;>;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract k(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TData;>;)V"
        }
    .end annotation
.end method

.method public abstract l(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract m(Lcom/vega/gallery/GalleryData;)V
.end method

.method public abstract n()V
.end method
