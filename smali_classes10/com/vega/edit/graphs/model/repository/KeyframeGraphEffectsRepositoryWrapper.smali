.class public final Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/AllEffectsRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    return-void
.end method
