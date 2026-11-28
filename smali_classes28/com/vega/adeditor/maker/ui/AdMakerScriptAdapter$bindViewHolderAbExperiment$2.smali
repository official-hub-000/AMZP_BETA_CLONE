.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/adeditor/maker/model/AdMakerPart;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iput p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;->f:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;->g:Lcom/vega/adeditor/maker/model/AdMakerPart;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;->g:Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
