.class public final Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$rectProgressView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/export/impl/vega/ui/widget/RectProgressView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$rectProgressView$2;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$rectProgressView$2;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    const v0, 0x7f092eae

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BasePanel;->a(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
