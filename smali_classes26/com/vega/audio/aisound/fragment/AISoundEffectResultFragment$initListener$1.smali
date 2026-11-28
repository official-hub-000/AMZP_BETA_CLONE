.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q6()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v3, v1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p6()J

    move-result-wide v1

    div-long/2addr v1, v5

    mul-long/2addr v1, v5

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto :goto_0
.end method
