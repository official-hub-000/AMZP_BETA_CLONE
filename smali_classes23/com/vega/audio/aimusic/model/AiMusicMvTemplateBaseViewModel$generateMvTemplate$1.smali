.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->o6(Lcom/vega/audio/library/SongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;->e:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;->e:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, p1, v0, v3}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1$1;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
