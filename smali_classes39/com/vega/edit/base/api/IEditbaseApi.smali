.class public interface abstract Lcom/vega/edit/base/api/IEditbaseApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/api/IEditbaseApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract B()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract C(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;ZZ)Ljava/lang/String;
.end method

.method public abstract E(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract G(Lcom/vega/container/session/core/ISession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract H(Lcom/vega/container/session/core/ISession;Lio/reactivex/subjects/BehaviorSubject;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract J(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public abstract K(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z
.end method

.method public abstract L(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public abstract M(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/vega/edit/base/dock/view/SimpleDockItem;)V
.end method

.method public abstract N(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract O(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialDigitalHuman;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract P()V
.end method

.method public abstract Q(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R()Lcom/vega/edit/base/service/TrackStickerReportService;
.end method

.method public abstract S()I
.end method

.method public abstract T(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end method

.method public abstract U(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/proto/CopyResPathMapInfo;
.end method

.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentTextTemplate;ZLjava/lang/String;)V
.end method

.method public abstract j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract k()Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;
.end method

.method public abstract l(ZJJLcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract m()Z
.end method

.method public abstract n()J
.end method

.method public abstract o(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract p()Z
.end method

.method public abstract q(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract r()[Ljava/lang/String;
.end method

.method public abstract s(Landroid/view/View;Ljava/lang/String;Z)V
.end method

.method public abstract t(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)V
.end method

.method public abstract u(Lcom/vega/edit/base/session/SessionWrapper;)Lcom/vega/edit/base/impl/SessionWrapperHelper;
.end method

.method public abstract v(Lcom/vega/container/session/core/ISession;Lio/reactivex/subjects/BehaviorSubject;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;)Z
.end method

.method public abstract x()V
.end method

.method public abstract y(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public abstract z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/data/ToneType;
.end method
