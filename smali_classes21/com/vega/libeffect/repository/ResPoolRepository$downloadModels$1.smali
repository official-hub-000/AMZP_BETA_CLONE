.class public final Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;->c:Lkotlin/jvm/functions/Function1;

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

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;->b:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/3G4;

    invoke-direct {v2, v3, p2, v0}, LX/3G4;-><init>(Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/3GI;

    invoke-direct {v0, v3, p2, v1}, LX/3GI;-><init>(Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
