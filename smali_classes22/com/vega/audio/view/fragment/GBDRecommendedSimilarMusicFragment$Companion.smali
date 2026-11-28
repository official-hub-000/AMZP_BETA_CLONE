.class public final Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    invoke-direct {v0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;-><init>()V

    iput-object p1, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->q:Ljava/util/List;

    iput-object p0, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->w:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->x:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
