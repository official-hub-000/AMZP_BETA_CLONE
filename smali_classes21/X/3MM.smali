.class public final synthetic LX/3MM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MM;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3MM;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
