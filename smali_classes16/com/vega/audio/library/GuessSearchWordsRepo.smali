.class public final Lcom/vega/audio/library/GuessSearchWordsRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/GuessSearchWordsRepo$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/GuessSearchWordsRepo$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/GuessSearchWordsRepo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/api/SearchMaterialApiServiceFactory;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/artist/api/SearchMaterialApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/GuessSearchWordsRepo;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    return-void
.end method
