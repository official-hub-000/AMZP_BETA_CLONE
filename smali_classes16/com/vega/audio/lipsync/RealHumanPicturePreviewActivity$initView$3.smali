.class public final Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$3;->e:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$3;->e:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;->d:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;->c:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->d(Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;)V

    iget-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v1, "RealHumanPicturePreviewActivity"

    const-string v0, "submit failed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v3}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->u1(ZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->C:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->C:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->E:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_5
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;

    invoke-direct {v8, v2, v4, v1, v7}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->G:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto :goto_2
.end method
