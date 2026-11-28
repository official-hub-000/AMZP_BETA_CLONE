.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->y6(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/LvEffect;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
