.class public final Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.TemplateRepositoryExKt"
    f = "TemplateRepositoryEx.kt"
    i = {
        0x0
    }
    l = {
        0x16
    }
    m = "fetchMaterialData"
    n = {
        "panel"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt$fetchMaterialData$1;->s:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v1, p0}, Lcom/vega/cutsameedit/biz/edit/TemplateRepositoryExKt;->a(Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
