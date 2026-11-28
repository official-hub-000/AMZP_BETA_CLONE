.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H7(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel"
    f = "TextTemplateViewModel.kt"
    i = {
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
        0x1
    }
    l = {
        0xe52,
        0xe5a
    }
    m = "tryApplyTemplateForAgent"
    n = {
        "templateId",
        "contentList",
        "start",
        "duration",
        "processSegmentList",
        "templateId",
        "contentList",
        "start",
        "duration",
        "processSegmentList",
        "effect",
        "composeEffect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public w:Lcom/vega/libeffect/model/ComposeEffect;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->y:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->y:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H7(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
