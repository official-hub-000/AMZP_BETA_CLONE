.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.TemplateCompose"
    f = "TemplateCompose.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6
    }
    l = {
        0x15f,
        0x165,
        0x16b,
        0x170,
        0x176,
        0x177,
        0x178,
        0x17b
    }
    m = "doComposeTemplate"
    n = {
        "freezeTask",
        "gameplayTask",
        "videoAlgorithmTask",
        "smartCropTask",
        "objectLockedTask",
        "smartRelightTask",
        "keyframeTrackingTask",
        "gameplayTask",
        "videoAlgorithmTask",
        "smartCropTask",
        "objectLockedTask",
        "smartRelightTask",
        "keyframeTrackingTask",
        "videoAlgorithmTask",
        "smartCropTask",
        "objectLockedTask",
        "smartRelightTask",
        "keyframeTrackingTask",
        "smartCropTask",
        "objectLockedTask",
        "smartRelightTask",
        "keyframeTrackingTask",
        "objectLockedTask",
        "smartRelightTask",
        "keyframeTrackingTask",
        "smartRelightTask",
        "keyframeTrackingTask",
        "keyframeTrackingTask"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/utils/DependentTask;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edward/templatecore/utils/DependentTask;

.field public v:Lcom/vega/edward/templatecore/utils/DependentTask;

.field public w:Lcom/vega/edward/templatecore/editor/compose/task/KeyframeTrackingTask;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->y:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->y:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
