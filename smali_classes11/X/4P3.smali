.class public final synthetic LX/4P3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECallListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/4P3;->a:J

    iput-object p3, p0, LX/4P3;->b:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-boolean p4, p0, LX/4P3;->c:Z

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 13

    iget-wide v2, p0, LX/4P3;->a:J

    iget-object v4, p0, LX/4P3;->b:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-boolean v5, p0, LX/4P3;->c:Z

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;-><init>(IJLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
