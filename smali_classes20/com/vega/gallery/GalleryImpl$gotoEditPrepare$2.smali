.class public final Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/GalleryImpl;->i(Lcom/vega/gallery/export/GotoEditTask;)V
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
.field public final synthetic e:Lcom/vega/gallery/export/GotoEditTask;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2;->e:Lcom/vega/gallery/export/GotoEditTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2;->e:Lcom/vega/gallery/export/GotoEditTask;

    sget-object v2, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v1, v3, Lcom/vega/gallery/export/GotoEditTask;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/MediaHelper;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2;->e:Lcom/vega/gallery/export/GotoEditTask;

    new-instance v0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2$1;-><init>(Lcom/vega/gallery/export/GotoEditTask;)V

    invoke-static {v1, v0}, Lcom/vega/gallery/GotoEditTaskKt;->d(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
