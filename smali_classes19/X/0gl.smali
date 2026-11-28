.class public final synthetic LX/0gl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gl;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0gl;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->q:Z

    return-void
.end method
