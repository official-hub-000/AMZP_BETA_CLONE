.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/SurfaceView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    const v9, 0x7f093501

    const-string v8, ""

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->G:J

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jU;

    invoke-direct {v0, v1}, LX/3jU;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-wide v5, v7, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->F:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-wide v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->G:J

    sub-long/2addr v3, v0

    add-long/2addr v5, v3

    iput-wide v5, v7, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->F:J

    new-instance v0, LX/3jT;

    invoke-direct {v0, v2}, LX/3jT;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$7;->f:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
