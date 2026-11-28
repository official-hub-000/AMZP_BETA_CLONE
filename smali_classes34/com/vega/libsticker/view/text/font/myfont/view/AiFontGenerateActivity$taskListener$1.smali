.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/clipflow/ClipflowNodeOwner;

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNodeOwner;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const v3, 0x7f120567

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->u1(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_1

    :cond_5
    const v3, 0x7f120677

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->u1(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_1

    :cond_6
    const v3, 0x7f120696

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->u1(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v4

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v3, v4

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;

    invoke-direct {v0, v2, v3}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
