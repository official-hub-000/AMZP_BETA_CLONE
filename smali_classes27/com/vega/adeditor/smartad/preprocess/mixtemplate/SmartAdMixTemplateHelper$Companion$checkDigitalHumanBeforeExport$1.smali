.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;->a(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Z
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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->f:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper;->a(Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion$checkDigitalHumanBeforeExport$1;->g:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "got"

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/smartad/SmartAdReport;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/ExtraInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
