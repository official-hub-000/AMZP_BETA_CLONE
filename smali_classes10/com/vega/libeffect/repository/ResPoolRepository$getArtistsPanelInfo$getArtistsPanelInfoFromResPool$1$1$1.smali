.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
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
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, p2, v1}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$1;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$2;

    invoke-direct {v0, v2, p2, v1}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1$callback$2;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v3, v0}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
