.class public final synthetic LX/0KI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/GallerySplitViewModel;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/gallery/ui/AILibImageViewHolder;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic h:Lcom/vega/gallery/MediaSelector;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/AILibImageViewHolder;Ljava/util/List;ZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KI;->a:Lcom/vega/gallery/GallerySplitViewModel;

    iput-object p2, p0, LX/0KI;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p3, p0, LX/0KI;->c:I

    iput-object p4, p0, LX/0KI;->d:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iput-object p5, p0, LX/0KI;->e:Ljava/util/List;

    iput-boolean p6, p0, LX/0KI;->f:Z

    iput-object p7, p0, LX/0KI;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p8, p0, LX/0KI;->h:Lcom/vega/gallery/MediaSelector;

    iput-object p9, p0, LX/0KI;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0KI;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0KI;->k:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0KI;->a:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v3, v2, LX/0KI;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v8, v2, LX/0KI;->c:I

    iget-object v4, v2, LX/0KI;->d:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v5, v2, LX/0KI;->e:Ljava/util/List;

    iget-boolean v1, v2, LX/0KI;->f:Z

    iget-object v11, v2, LX/0KI;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v9, v2, LX/0KI;->h:Lcom/vega/gallery/MediaSelector;

    iget-object v12, v2, LX/0KI;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0KI;->j:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0KI;->k:Lkotlin/jvm/functions/Function3;

    nop

    invoke-virtual {v0, v8, v3}, Lcom/vega/gallery/GallerySplitViewModel;->k6(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_2

    iget-object v1, v11, Lcom/vega/gallery/ui/GalleryParams;->H0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fc

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    iget v2, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v1, 0xb

    if-eq v2, v1, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_4

    const/16 v0, 0xe

    if-eq v2, v0, :cond_3

    const/4 v7, 0x0

    iput v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;

    invoke-direct/range {v2 .. v13}, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/AILibImageViewHolder;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-boolean v0, v11, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-boolean v0, v11, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
