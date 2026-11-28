.class public final synthetic LX/3jZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jZ;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3jZ;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iget-boolean v1, v2, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->d:Z

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    return-void
.end method
