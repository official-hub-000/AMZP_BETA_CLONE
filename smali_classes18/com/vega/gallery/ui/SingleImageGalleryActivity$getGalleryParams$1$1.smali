.class public final Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SingleImageGalleryActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/gallery/ui/SingleImageGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SingleImageGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;->b:Lcom/vega/gallery/ui/SingleImageGalleryActivity;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1$select$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1;->b:Lcom/vega/gallery/ui/SingleImageGalleryActivity;

    invoke-direct {v4, p1, v0, v3}, Lcom/vega/gallery/ui/SingleImageGalleryActivity$getGalleryParams$1$1$select$1;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/SingleImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
