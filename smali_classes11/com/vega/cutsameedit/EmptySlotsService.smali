.class public interface abstract Lcom/vega/cutsameedit/EmptySlotsService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/EmptySlotsService$Companion;,
        Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/EmptySlotsService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$Companion;->a:Lcom/vega/cutsameedit/EmptySlotsService$Companion;

    sput-object v0, Lcom/vega/cutsameedit/EmptySlotsService;->a:Lcom/vega/cutsameedit/EmptySlotsService$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
.end method

.method public abstract b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)I
.end method

.method public abstract c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
.end method

.method public abstract d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z
.end method

.method public abstract e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
.end method
