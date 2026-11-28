.class public final Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initObserver$1$3;->e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initObserver$1$3;->e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->r:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "lipModelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
