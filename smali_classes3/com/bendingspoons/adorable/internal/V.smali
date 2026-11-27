.class final Lcom/bendingspoons/adorable/internal/V;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/soy$h;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlaybackCompleted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/V;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bendingspoons/adorable/internal/V;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public Bb(I)V
    .locals 1

    invoke-super {p0, p1}, LaQP/soy$h;->Bb(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/V;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public MgY(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LaQP/soy$h;->MgY(Landroidx/media3/common/PlaybackException;)V

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/V;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
