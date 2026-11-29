.class public final Lai/blurrr/video/editor/preset/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Set;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/b;->w:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/b;->v:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/preset/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/preset/b;->x:I

    iget-object p1, p0, Lai/blurrr/video/editor/preset/b;->w:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
