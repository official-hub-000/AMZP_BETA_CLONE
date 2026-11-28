.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->B:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->x:Landroid/view/SurfaceView;

    if-eqz v5, :cond_0

    :goto_1
    sget-object v6, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$1;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$1;

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$2;

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$3;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$3;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatViewConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatViewConfig;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->G:Lcom/vega/cutsameedit/view/LiteEditorVipFloatViewConfig;

    return-object v2

    :cond_0
    const-string v0, "surfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1

    :cond_1
    const-string v0, "vipFloatViewToast"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0
.end method
