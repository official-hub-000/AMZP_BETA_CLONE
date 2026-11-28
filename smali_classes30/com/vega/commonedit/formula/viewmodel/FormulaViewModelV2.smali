.class public final Lcom/vega/commonedit/formula/viewmodel/FormulaViewModelV2;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/formula/viewmodel/FormulaViewModelV2;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;-><init>()V

    return-void
.end method
