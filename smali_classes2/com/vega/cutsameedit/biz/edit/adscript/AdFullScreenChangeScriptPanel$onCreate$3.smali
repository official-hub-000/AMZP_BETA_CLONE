.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$3;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$3;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->e()V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$3;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
