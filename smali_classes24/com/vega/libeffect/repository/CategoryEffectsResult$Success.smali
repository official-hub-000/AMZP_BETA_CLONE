.class public final Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;
.super Lcom/vega/libeffect/repository/CategoryEffectsResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/repository/CategoryEffectsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libeffect/repository/CategoryEffectsResult;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    return-void
.end method
