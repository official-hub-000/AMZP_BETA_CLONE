.class public final synthetic LX/3LR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publishapi/template/publish/model/MaterialUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publishapi/template/publish/model/MaterialUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LR;->a:Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iput-object p2, p0, LX/3LR;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3LR;->a:Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v1, p0, LX/3LR;->b:Lkotlin/jvm/functions/Function1;

    nop

    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->b:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
