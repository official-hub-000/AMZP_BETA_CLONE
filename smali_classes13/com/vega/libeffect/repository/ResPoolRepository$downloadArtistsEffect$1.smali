.class public final Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->d(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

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
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;->b:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;->c:Lkotlin/jvm/functions/Function2;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;->a:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;->b:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    new-instance v2, LX/3GN;

    invoke-direct {v2, v3, p2, v0}, LX/3GN;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;->c:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/3GK;

    invoke-direct {v0, v3, p2, v1}, LX/3GK;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2, v0}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
