.class public interface abstract Lcom/vega/audio/library/ISongRequestService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/ISongRequestService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/util/Map;)Lcom/vega/effectplatform/artist/api/MaterialSResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/effectplatform/artist/api/MaterialSResponse<",
            "Lcom/vega/audio/library/Songs;",
            ">;"
        }
    .end annotation
.end method
