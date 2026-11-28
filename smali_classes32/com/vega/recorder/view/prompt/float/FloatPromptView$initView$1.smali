.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBeginTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v2, v3, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->d(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->Q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
