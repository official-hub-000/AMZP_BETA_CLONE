.class public final Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;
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
.field public final synthetic e:Lcom/vega/ui/dialog/ChooseTipsDialog;

.field public final synthetic f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/ChooseTipsDialog;Landroid/widget/ImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;->e:Lcom/vega/ui/dialog/ChooseTipsDialog;

    iput-object p2, p0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;->f:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;->e:Lcom/vega/ui/dialog/ChooseTipsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;->e:Lcom/vega/ui/dialog/ChooseTipsDialog;

    iget-object v1, v0, Lcom/vega/ui/dialog/ChooseTipsDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
