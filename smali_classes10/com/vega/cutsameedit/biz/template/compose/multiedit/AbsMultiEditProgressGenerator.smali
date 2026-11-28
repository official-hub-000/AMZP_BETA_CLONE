.class public abstract Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MultiProgressGenerator::",
        "Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;",
        "EditProgressGenerator::",
        "Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMultiProgressGenerator;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEditProgressGenerator;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c()Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    :goto_0
    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->a(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    :goto_0
    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->b(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    goto :goto_0
.end method

.method public abstract c()Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    :goto_0
    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    goto :goto_0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    :goto_0
    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->stop()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditProgressGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    goto :goto_0
.end method
