.class public final Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->f:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->e:Landroid/app/Activity;

    new-instance v5, Lcom/vega/retouchapi/PhotoEditParamsProxy;

    iget-object v0, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/retouchapi/PhotoEditParamsProxy;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "gallery"

    invoke-interface {v4, v3, v5, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->a(Landroid/app/Activity;Lcom/vega/retouchapi/PhotoEditParamsProxy;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
