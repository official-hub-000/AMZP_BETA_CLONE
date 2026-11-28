.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->d(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/service/ISplitTextService;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/service/ISplitTextService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/service/ISplitTextService;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;->e:Lcom/service/ISplitTextService;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const-string v1, "TextCombineVMExt"

    const-string v0, "promise error"

    invoke-static {v1, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;->e:Lcom/service/ISplitTextService;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$fetchSegDataList$4;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-interface {v2, v1, v0}, Lcom/service/ISplitTextService;->d(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0
.end method
