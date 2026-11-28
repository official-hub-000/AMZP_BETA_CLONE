.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/LVVEMetaType;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->f:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->g:J

    iput-wide p4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->h:J

    iput p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->i:I

    iput-object p8, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEMetaType;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    iget-object v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->f:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->g:J

    iget-wide v6, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->h:J

    iget v8, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->i:I

    iget-object v9, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1;->j:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1$1;

    invoke-direct {v10, p2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$clipAudioWithTypeRetry$realClip$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
