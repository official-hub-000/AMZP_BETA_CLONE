.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;->c:Lkotlin/jvm/functions/Function2;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;->a:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;->b:Ljava/util/ArrayList;

    new-instance v2, LX/3G6;

    invoke-direct {v2, p2, v3, v0}, LX/3G6;-><init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;->c:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/3GJ;

    invoke-direct {v0, p2, v3, v1}, LX/3GJ;-><init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2, v0}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
