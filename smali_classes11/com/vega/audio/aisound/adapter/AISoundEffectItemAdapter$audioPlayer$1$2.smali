.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;-><init>(Lcom/vega/container/session/core/ISession;JJFLcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

.field public final synthetic f:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;->f:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;->f:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v3, v1

    iget-object v2, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-wide v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->j:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    iget v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->l:F

    div-float/2addr v1, v0

    iget-object v3, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
