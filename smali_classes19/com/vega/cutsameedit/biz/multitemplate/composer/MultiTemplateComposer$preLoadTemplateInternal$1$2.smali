.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;


# direct methods
.method public constructor <init>(ZLcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;->e:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;->f:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "auto_type"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;->f:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "has_click_other_template"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$preLoadTemplateInternal$1$2;->f:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->w()Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->l:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_intelligent_templates_off_line"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
