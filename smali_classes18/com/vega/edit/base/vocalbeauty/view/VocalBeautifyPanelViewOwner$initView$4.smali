.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$4;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$4;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-direct {v8, v0, v2, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122a9c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122a92

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12134d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATKYHucjEUiAPzeO7IIcidfowJ5sAepjqJxsvTeSQtsNDUkW9P4O9zH8kdZn"

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initView$4;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
