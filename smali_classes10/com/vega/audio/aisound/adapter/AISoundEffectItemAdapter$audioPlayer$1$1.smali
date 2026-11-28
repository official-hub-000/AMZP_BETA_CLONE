.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;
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
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->f0(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
