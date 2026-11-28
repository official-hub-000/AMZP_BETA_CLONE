.class public final Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$audioTypeAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/lipsync/adapter/SelectAudioTypeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$audioTypeAdapter$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$audioTypeAdapter$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/audio/lipsync/adapter/SelectAudioTypeAdapter;

    const/4 v6, 0x4

    new-array v5, v6, [Lcom/vega/audio/lipsync/SelectAudioItem;

    new-instance v3, Lcom/vega/audio/lipsync/SelectAudioItem;

    sget-object v2, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;

    invoke-direct {v1, v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createExtractAudioItem$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    const v0, 0x7f081787

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/audio/lipsync/SelectAudioItem;-><init>(ILcom/vega/audio/lipsync/SelectAudioType;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    aput-object v3, v5, v2

    new-instance v4, Lcom/vega/audio/lipsync/SelectAudioItem;

    sget-object v3, Lcom/vega/audio/lipsync/SelectAudioType;->d:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createFavoriteAudioItem$1;

    invoke-direct {v1, v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createFavoriteAudioItem$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    const v0, 0x7f081788

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/audio/lipsync/SelectAudioItem;-><init>(ILcom/vega/audio/lipsync/SelectAudioType;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/audio/lipsync/SelectAudioItem;

    sget-object v3, Lcom/vega/audio/lipsync/SelectAudioType;->e:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createMaterialAudioItem$1;

    invoke-direct {v1, v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createMaterialAudioItem$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    const v0, 0x7f08178e

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/audio/lipsync/SelectAudioItem;-><init>(ILcom/vega/audio/lipsync/SelectAudioType;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/audio/lipsync/SelectAudioItem;

    sget-object v3, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;

    invoke-direct {v1, v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createRecordAudioItem$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    const v0, 0x7f081793

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/audio/lipsync/SelectAudioItem;-><init>(ILcom/vega/audio/lipsync/SelectAudioType;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createAudioTypeAdapter$1;

    invoke-direct {v0, v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$createAudioTypeAdapter$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    invoke-direct {v7, v1, v0}, Lcom/vega/audio/lipsync/adapter/SelectAudioTypeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v8, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v5

    iget-object v0, v8, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "audioTypeRv"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    :cond_0
    iget-object v0, v8, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v0, v8, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    iget v0, v8, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->o:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v5, v0

    div-int/2addr v5, v6

    iput v5, v7, Lcom/vega/audio/lipsync/adapter/SelectAudioTypeAdapter;->k:I

    return-object v7

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method
