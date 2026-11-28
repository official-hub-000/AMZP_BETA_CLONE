.class public abstract Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Multi",
        "LoadingUI::Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;",
        "Edit",
        "LoadingUI::Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;->b:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;->c:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;->c:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;->b(Landroidx/appcompat/app/AppCompatActivity;III)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditLoadingUI;->b:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;->b(Landroidx/appcompat/app/AppCompatActivity;III)V

    goto :goto_0
.end method
