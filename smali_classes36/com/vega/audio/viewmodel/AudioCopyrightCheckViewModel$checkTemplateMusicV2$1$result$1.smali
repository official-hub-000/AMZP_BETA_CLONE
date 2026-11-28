.class public final Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;->f:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;->f:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
