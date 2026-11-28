.class public final Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.template.image.ImageTemplateProxyImpl"
    f = "ImageTemplateProxyImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5a
    }
    m = "startGenerateTask"
    n = {
        "generateInfo",
        "fromActivity",
        "exitLoadingCallBack"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

.field public r:Landroidx/fragment/app/FragmentActivity;

.field public s:Lkotlin/jvm/functions/Function1;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->u:Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->v:I

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->u:Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;->c(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
