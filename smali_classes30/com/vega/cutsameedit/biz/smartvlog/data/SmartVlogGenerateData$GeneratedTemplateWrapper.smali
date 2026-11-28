.class public final Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeneratedTemplateWrapper"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;-><init>(ILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;I)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->a()I

    move-result v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->a:I

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->b:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->d:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
