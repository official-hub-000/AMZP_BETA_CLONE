.class public final Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/dock/DockManager;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/dock/DockManager;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v1, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
