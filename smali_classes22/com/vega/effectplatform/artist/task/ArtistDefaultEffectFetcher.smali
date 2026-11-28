.class public final Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$Companion;,
        Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;->a:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    return-void
.end method
