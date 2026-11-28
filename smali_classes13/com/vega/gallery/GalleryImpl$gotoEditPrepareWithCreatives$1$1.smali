.class public final Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/export/GotoEditTask;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    sget-object v1, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v0, v2, Lcom/vega/gallery/export/GotoEditTask;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/gallery/utils/MediaHelper;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, v0, Lcom/vega/gallery/export/GotoEditTask;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    new-instance v0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1;-><init>(Lcom/vega/gallery/export/GotoEditTask;)V

    invoke-static {v1, v0}, Lcom/vega/gallery/GotoEditTaskKt;->d(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
