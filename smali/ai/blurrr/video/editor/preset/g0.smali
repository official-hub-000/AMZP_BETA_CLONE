.class public final Lai/blurrr/video/editor/preset/g0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/g0;->u:Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/preset/g0;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/preset/g0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/preset/g0;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/preset/g0;->u:Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    invoke-virtual {v1, v0, p1, p0}, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;->d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
