.class public final synthetic LX/3bw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bw;->a:Lcom/vege/genai/main/view/GenAIEditView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/3bw;->a:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vege/genai/main/view/GenAIEditView;->r:Lcom/vege/genai/main/view/GenAIGuideTipsPopup;

    return-void
.end method
