.class public abstract Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MultiVideoComposer::",
        "Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;",
        "EditVideoComposer::",
        "Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMultiVideoComposer;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEditVideoComposer;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->d()Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->c()Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    move v3, p3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    goto :goto_0
.end method

.method public final b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    :goto_0
    invoke-static {v0, p1, p2, p3, p5}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    goto :goto_0
.end method

.method public abstract c()Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->cancel()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->cancel()V

    goto :goto_0
.end method

.method public abstract d()Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;
.end method
