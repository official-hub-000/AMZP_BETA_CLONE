.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;->f:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->n:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v4, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->o:Ljava/util/List;

    iget v3, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->p:I

    new-instance v2, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;->f:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    iget v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;->b:I

    iget v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;->c:I

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;-><init>(Ljava/lang/String;II)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget v0, v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->p:I

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->d4(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
