.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$3;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$3;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v0, v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->t:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->y:Lcom/vega/ui/SeekBarSliderView;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method
