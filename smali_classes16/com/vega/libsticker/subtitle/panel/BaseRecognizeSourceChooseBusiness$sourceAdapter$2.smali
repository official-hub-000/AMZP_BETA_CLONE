.class public final Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
