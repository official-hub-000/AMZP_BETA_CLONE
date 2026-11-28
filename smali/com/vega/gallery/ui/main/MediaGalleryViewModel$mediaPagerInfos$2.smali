.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$mediaPagerInfos$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGalleryViewModel;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/util/List<",
        "Lcom/vega/gallery/ui/header/MediaPageTypeInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$mediaPagerInfos$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$mediaPagerInfos$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v3}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    iget-object v1, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$mediaPagerInfos$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v5, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->b()V

    :cond_0
    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    :goto_1
    const-string v0, "intelligent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v5}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    invoke-virtual {v3}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a()V

    :cond_2
    iget v1, v5, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_3
    :goto_2
    iget-boolean v0, v5, Lcom/vega/gallery/ui/GalleryParams;->d2:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    new-instance v6, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/16 v7, 0xa

    const v0, 0x7f12289a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v15, 0xfc

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v6 .. v16}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$mediaPagerInfos$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$mediaPagerInfos$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_7

    iget-object v13, v0, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    :cond_7
    invoke-direct {v1, v13}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/gallery/export/MediaTabBuilder;->e()Lcom/vega/gallery/export/BaseMediaTabBuilder;

    goto :goto_2

    :cond_9
    if-ne v1, v6, :cond_3

    invoke-virtual {v3}, Lcom/vega/gallery/export/MediaTabBuilder;->f()Lcom/vega/gallery/export/BaseMediaTabBuilder;

    goto :goto_2

    :cond_a
    move-object v1, v13

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
