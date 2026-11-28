.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->t:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1$1;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;->f:Landroid/view/View;

    invoke-direct {v1, v4, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Landroid/view/View;)V

    invoke-static {v3, v2, v1}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
