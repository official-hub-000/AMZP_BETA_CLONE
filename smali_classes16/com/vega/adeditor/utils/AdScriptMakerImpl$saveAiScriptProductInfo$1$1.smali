.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AiScriptReportInfo;

    if-nez v2, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->l(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1$1;->f:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/service/AiScriptReportInfo;->c:Ljava/lang/String;

    goto :goto_0
.end method
