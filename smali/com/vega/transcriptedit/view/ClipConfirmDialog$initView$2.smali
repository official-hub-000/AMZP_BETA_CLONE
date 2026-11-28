.class public final Lcom/vega/transcriptedit/view/ClipConfirmDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/view/ClipConfirmDialog;

.field public final synthetic f:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/view/ClipConfirmDialog;Landroid/widget/CheckBox;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipConfirmDialog$initView$2;->e:Lcom/vega/transcriptedit/view/ClipConfirmDialog;

    iput-object p2, p0, Lcom/vega/transcriptedit/view/ClipConfirmDialog$initView$2;->f:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipConfirmDialog$initView$2;->e:Lcom/vega/transcriptedit/view/ClipConfirmDialog;

    iget-object v1, v0, Lcom/vega/transcriptedit/view/ClipConfirmDialog;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipConfirmDialog$initView$2;->f:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipConfirmDialog$initView$2;->e:Lcom/vega/transcriptedit/view/ClipConfirmDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
