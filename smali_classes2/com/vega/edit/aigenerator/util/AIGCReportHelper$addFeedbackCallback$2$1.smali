.class public final Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;)V
    .locals 1

    const-string v0, "feedback.result"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;->b:Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p2, :cond_0

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;->b:Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
