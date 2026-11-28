.class public final Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog$initView$2;->e:Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog$initView$2;->e:Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog$initView$2;->e:Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;

    const-string v0, "disagree"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog$initView$2;->e:Lcom/vega/edit/base/ai/view/widget/AIPrivacyDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
