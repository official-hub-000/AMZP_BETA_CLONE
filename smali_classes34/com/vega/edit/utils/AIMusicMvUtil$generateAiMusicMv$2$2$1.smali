.class public final Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->g:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3a

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->g:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->e:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    iget-object v1, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2$2$1;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
