.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;->B2(ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.main.activity.GenAiMainActivity"
    f = "GenAiMainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0xc28,
        0x687,
        0x693,
        0x69e,
        0x6ba,
        0x6bb,
        0x6bc
    }
    m = "safeHandleGenerateClick"
    n = {
        "regenerateVideoInfo",
        "$this$withLock_u24default$iv",
        "fromRegenerate",
        "$this$withLock_u24default$iv",
        "currentFunctionType",
        "displayPromptSnapshot",
        "promptSnapshot",
        "fromRegenerate",
        "$this$withLock_u24default$iv",
        "currentFunctionType",
        "displayPromptSnapshot",
        "promptSnapshot",
        "cameoAvatarPaths",
        "cameoInfoListSnapshot",
        "benefitResources",
        "materialSnapshot",
        "fromRegenerate",
        "$this$withLock_u24default$iv",
        "currentFunctionType",
        "displayPromptSnapshot",
        "promptSnapshot",
        "cameoAvatarPaths",
        "cameoInfoListSnapshot",
        "deferredCredits",
        "materialSnapshot",
        "$this$withLock_u24default$iv",
        "currentFunctionType",
        "displayPromptSnapshot",
        "promptSnapshot",
        "cameoAvatarPaths",
        "cameoInfoListSnapshot",
        "materialSnapshot",
        "$this$withLock_u24default$iv",
        "currentFunctionType",
        "displayPromptSnapshot",
        "promptSnapshot",
        "cameoAvatarPaths",
        "cameoInfoListSnapshot",
        "materialSnapshot",
        "credits",
        "$this$withLock_u24default$iv",
        "currentFunctionType",
        "displayPromptSnapshot",
        "promptSnapshot",
        "cameoAvatarPaths",
        "cameoInfoListSnapshot",
        "credits"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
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
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lcom/vege/genai/main/activity/GenAiMainActivity;

.field public H:I

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/subscriptionapi/report/SceneParams;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/activity/GenAiMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->G:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->F:Ljava/lang/Object;

    iget v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->G:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->B2(ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
