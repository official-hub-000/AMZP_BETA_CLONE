.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$lambda$5$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$lambda$5$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$lambda$5$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x18

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method
