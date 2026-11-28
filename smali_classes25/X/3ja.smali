.class public final synthetic LX/3ja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ja;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3ja;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTipsDialog()Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;->a(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    return-void
.end method
