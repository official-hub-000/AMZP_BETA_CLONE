.class public final Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->d:Landroid/app/Activity;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;->a:Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;->a(Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    return-void
.end method
