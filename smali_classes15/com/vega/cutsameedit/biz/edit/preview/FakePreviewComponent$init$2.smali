.class public final Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->f()V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->j:Z

    const-string v1, "FakePreviewComponent"

    if-nez v0, :cond_1

    const-string v0, "onFakePreviewShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->g:Z

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->h:Lcom/vega/util/Stopwatch;

    iget-wide v3, v0, Lcom/vega/util/Stopwatch;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->k:Lcom/vega/util/Stopwatch;

    const-string v0, "fake_preview_first_frame_time"

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const-string v0, "onFakePreviewShow refuse because ve first frame has callback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
