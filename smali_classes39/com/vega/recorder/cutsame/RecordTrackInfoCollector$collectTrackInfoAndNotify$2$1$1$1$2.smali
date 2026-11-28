.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/recorder/data/event/AudioCollectEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

.field public final synthetic g:Lcom/vega/recorder/data/bean/TemplateInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lcom/vega/recorder/data/bean/TemplateInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/recorder/data/event/AudioCollectEvent;",
            ">;",
            "Lcom/vega/recorder/data/bean/CurRecordTrackInfo;",
            "Lcom/vega/recorder/data/bean/TemplateInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;->f:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iput-object p3, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;->g:Lcom/vega/recorder/data/bean/TemplateInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/data/bean/CurRecordTrackInfoEvent;

    iget-object v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;->f:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectTrackInfoAndNotify$2$1$1$1$2;->g:Lcom/vega/recorder/data/bean/TemplateInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/data/bean/CurRecordTrackInfoEvent;-><init>(Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Lcom/vega/recorder/data/bean/TemplateInfo;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
