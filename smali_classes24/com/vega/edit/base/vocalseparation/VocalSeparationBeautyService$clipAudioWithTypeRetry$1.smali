.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->g(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->e:Lkotlin/Pair;

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->e:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1$1;-><init>(Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
