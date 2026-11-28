.class public final Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.model.AdApplyTemplateRepository"
    f = "AdApplyTemplateRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x96,
        0xc0
    }
    m = "fetchEffect"
    n = {
        "panel",
        "resourceInfoList",
        "availableResourceInfoList",
        "effectList",
        "resourceInfoList",
        "availableResourceInfoList",
        "effectList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->w:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->w:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
