.class public final Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;
.super Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiBackgroundResultEvent"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/xt/retouch/business/api/report/AiBackgroundTechData;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/business/api/report/AiBackgroundTechData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;-><init>()V

    iput-boolean p1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;->a:Z

    iput-object p2, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;->b:Lcom/xt/retouch/business/api/report/AiBackgroundTechData;

    return-void
.end method
