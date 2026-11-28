.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;->f:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;->f:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;->c:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
