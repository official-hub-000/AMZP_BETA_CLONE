.class public final Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$2;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$2;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->c(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHomePageFromPage(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
