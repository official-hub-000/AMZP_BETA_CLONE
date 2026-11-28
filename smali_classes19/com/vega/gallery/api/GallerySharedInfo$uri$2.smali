.class public final Lcom/vega/gallery/api/GallerySharedInfo$uri$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/api/GallerySharedInfo;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/GallerySharedInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/api/GallerySharedInfo$uri$2;->e:Lcom/vega/gallery/api/GallerySharedInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/GallerySharedInfo$uri$2;->e:Lcom/vega/gallery/api/GallerySharedInfo;

    iget-object v0, v0, Lcom/vega/gallery/api/GallerySharedInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
