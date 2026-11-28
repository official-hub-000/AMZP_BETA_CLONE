.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$1;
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
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->g:Lcom/vega/edit/base/view/ExtraPanelManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->a()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929ca

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->g:Lcom/vega/edit/base/view/ExtraPanelManager;

    goto :goto_0
.end method
