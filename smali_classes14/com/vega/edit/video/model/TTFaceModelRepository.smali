.class public final Lcom/vega/edit/video/model/TTFaceModelRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/model/TTFaceModelRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/video/viewmodel/BeautyLoadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/model/TTFaceModelRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/model/TTFaceModelRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/video/viewmodel/BeautyLoadState;->a:Lcom/vega/edit/video/viewmodel/BeautyLoadState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/video/model/TTFaceModelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/video/model/TTFaceModelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/video/viewmodel/BeautyLoadState;->a:Lcom/vega/edit/video/viewmodel/BeautyLoadState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/video/model/TTFaceModelRepository$download$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/video/model/TTFaceModelRepository$download$1;-><init>(Lcom/vega/edit/video/model/TTFaceModelRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
