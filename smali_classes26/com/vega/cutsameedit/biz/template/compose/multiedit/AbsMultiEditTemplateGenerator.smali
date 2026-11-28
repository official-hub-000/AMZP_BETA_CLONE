.class public abstract Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MultiTemplateGenerator::",
        "Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;",
        "EditTemplateGenerator:",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMultiTemplateGenerator;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEditTemplateGenerator;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->n()Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->m()Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->d:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->a(II)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->c()V

    return-void
.end method

.method public final d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->d:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->e(Ljava/util/List;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->f()V

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract m()Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;
.end method

.method public abstract n()Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;
.end method

.method public final o()Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->d:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    goto :goto_0
.end method
