.class public final synthetic LX/0EH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/local/MediaData;

.field public final synthetic b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EH;->a:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, LX/0EH;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/0EH;->a:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, LX/0EH;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindReplace, onClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;

    invoke-direct {v8, v3, v4, v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindReplace$2$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
