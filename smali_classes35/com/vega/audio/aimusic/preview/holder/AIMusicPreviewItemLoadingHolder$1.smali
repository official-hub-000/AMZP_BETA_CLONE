.class public final Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$1;->e:Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$1;->e:Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;

    iget-object v2, v3, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->j:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->i:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
