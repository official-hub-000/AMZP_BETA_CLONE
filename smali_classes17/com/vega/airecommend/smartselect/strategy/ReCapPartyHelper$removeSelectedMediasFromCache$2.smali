.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
