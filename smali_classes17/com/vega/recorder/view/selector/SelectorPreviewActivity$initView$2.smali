.class public final Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$2;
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
.field public final synthetic e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_selected_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initView$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
