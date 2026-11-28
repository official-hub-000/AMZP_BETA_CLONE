.class public final Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;
.super Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiBackgroundCutoutResultEvent"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/ICutoutMask;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/ICutoutMask;J)V
    .locals 0

    invoke-direct {p0}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;->a:Lcom/xt/retouch/effect/api/ICutoutMask;

    iput-wide p2, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;->b:J

    return-void
.end method
