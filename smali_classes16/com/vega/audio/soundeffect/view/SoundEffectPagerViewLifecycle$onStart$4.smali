.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$4;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$4;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v3, v1, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v2, 0x2

    const-string v4, "2002"

    const-string v5, "request success, but need login first"

    invoke-virtual {v1}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h(ILcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
