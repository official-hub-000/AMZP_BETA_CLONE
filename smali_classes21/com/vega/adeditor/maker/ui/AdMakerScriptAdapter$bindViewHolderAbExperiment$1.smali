.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v1, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->p:Landroid/view/View;

    const v0, 0x7f080221

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v0, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v1, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->p:Landroid/view/View;

    const v0, 0x7f080222

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
