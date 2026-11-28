.class public final Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;
.super Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryDialogEvent"
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;->a:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    return-void
.end method
