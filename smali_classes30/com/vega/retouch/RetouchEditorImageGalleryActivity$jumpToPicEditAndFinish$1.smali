.class public final Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;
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
.field public final synthetic e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    iput-object p2, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    new-instance v2, Lcom/vega/retouchapi/PhotoEditParamsProxy;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s1()Ljava/lang/String;

    move-result-object v0

    const-string v11, "enter_from"

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v5, v12

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v9, "tab_name"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v5, v10

    const-string v8, "is_draft"

    const-string v7, "0"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v5, v13

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v2, v6, v5, v0}, Lcom/vega/retouchapi/PhotoEditParamsProxy;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_editor_selector_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->a(Landroid/app/Activity;Lcom/vega/retouchapi/PhotoEditParamsProxy;Ljava/lang/String;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->f:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;->e:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-direct {v12, v1, v0, v11}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
