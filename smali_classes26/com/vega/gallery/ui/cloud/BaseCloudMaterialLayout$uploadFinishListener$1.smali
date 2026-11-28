.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/cloud/UploadCountChangeListenerProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-wide v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1$onCountChange$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v4, v0, p2, p3, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1$onCountChange$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
