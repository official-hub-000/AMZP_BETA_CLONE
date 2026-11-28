.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/adeditor/maker/model/VideoInfo;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->i:Landroid/content/Context;

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$iconDisplayWidth$2;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$iconDisplayWidth$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->k:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->l:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/VideoInfo;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->i:Lcom/vega/adeditor/maker/model/VideoInfo;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    const v0, 0x7f080192

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2, v2, p1}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;ILcom/vega/adeditor/maker/model/VideoInfo;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/adeditor/maker/model/VideoInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/model/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/adeditor/maker/model/VideoInfo;->d:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->e:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;

    invoke-direct {v6, v2, p0, p1, v5}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;-><init>(Lcom/vega/adeditor/maker/model/VideoInfo;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0163

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
