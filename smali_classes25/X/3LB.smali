.class public final synthetic LX/3LB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/templatepublish/model/SimpleMaterialUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/templatepublish/model/SimpleMaterialUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3LB;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/3LB;->b:Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3LB;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3LB;->b:Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    nop

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
