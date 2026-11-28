.class public final Lcom/vega/edit/base/utils/ToneFlavorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/ToneFlavor;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libeffect/repository/CategoriesRepository;Z)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/utils/ToneFlavorImpl$getToneCategoryListState$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/edit/base/utils/ToneFlavorImpl$getToneCategoryListState$1;-><init>(ZLcom/vega/edit/base/utils/ToneFlavorImpl;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
