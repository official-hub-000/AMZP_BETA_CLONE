.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ResultHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/djinni/Outcome$ResultHandler;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsPanelInfo success [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][logID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResPoolRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Triple;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;->b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
