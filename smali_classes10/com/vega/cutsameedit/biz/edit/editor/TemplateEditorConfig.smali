.class public Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;-><init>(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    invoke-direct {p2, v1}, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

    invoke-direct {p3, v1}, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;

    invoke-direct {p4, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;-><init>(I)V

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->b:Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;

    return-void
.end method
