.class public final Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;->i:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
