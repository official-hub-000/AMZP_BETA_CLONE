.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

.field public final synthetic g:Lcom/vega/adeditor/maker/model/AdMakerPart;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->e:I

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->g:Lcom/vega/adeditor/maker/model/AdMakerPart;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->e:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->X(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;->g:Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
