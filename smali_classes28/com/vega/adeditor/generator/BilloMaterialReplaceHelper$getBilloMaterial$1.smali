.class public final Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.BilloMaterialReplaceHelper"
    f = "BilloMaterialReplaceHelper.kt"
    i = {}
    l = {
        0x9a
    }
    m = "getBilloMaterial"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->r:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->s:I

    iget-object v2, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->r:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
