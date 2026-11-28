.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1$1;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
