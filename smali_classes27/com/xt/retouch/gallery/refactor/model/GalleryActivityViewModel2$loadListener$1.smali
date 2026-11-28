.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-direct {v4, v0, p1, v2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
