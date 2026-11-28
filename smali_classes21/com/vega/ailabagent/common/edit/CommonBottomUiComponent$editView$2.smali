.class public final Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$editView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$editView$2;->e:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$editView$2;->e:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

    iget-object v1, v0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->d:Landroid/view/ViewGroup;

    const v0, 0x7f094015

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
