.class public final Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->f0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$2;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$2;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$animate$2;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->m:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
