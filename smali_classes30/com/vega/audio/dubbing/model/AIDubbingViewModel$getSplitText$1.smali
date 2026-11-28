.class public final Lcom/vega/audio/dubbing/model/AIDubbingViewModel$getSplitText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->v6(Ljava/lang/String;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/service/data/SplitTextData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$getSplitText$1;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/service/data/SplitTextData;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$getSplitText$1;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E:Ljava/lang/String;

    iget-object v5, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    sget-object v0, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_1

    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v4}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->J6(Ljava/util/List;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/service/data/SplitTextInfo;

    sget-object v0, Lcom/service/data/SplitStatus;->a:Lcom/service/data/SplitStatus;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_2

    :goto_1
    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/service/data/SplitTextInfo;-><init>(ZLcom/service/data/SplitStatus;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
