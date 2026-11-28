.class public final Lcom/vega/edit/base/filter/FilterState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/repository/RepoResult;

.field public final b:Lcom/vega/libeffect/data/InternalFilter;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/libeffect/data/InternalFilter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/filter/FilterState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iput-object p2, p0, Lcom/vega/edit/base/filter/FilterState;->b:Lcom/vega/libeffect/data/InternalFilter;

    return-void
.end method
