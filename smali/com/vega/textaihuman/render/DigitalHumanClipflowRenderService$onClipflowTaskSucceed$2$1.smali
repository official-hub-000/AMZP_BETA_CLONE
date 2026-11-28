.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;->e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p2

    check-cast v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    const-string v3, "cancel"

    const v0, -0x733c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "onClipflowTaskSucceed. but digital human not found"

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->c(Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
