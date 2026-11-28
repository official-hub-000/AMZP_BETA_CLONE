.class public final Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;->a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.AiEditBusinessVideoComposer"
    f = "AiEditBusinessVideoComposer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2c
    }
    m = "composeAfterEdit"
    n = {
        "generatedTemplate",
        "mediaList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->v:Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->v:Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;->a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
