.class public final Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.BilloMaterialReplaceHelper"
    f = "BilloMaterialReplaceHelper.kt"
    i = {
        0x0
    }
    l = {
        0x1ba
    }
    m = "hookSkipHeaders"
    n = {
        "host"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->s:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->t:I

    iget-object v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->s:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
