.class public final synthetic LX/4RR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RR;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/4RR;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceGuide;->p:Lcom/vega/guideapi/GuideFactory;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
