.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;->k(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

.field public final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;->e:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;->f:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;->e:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-boolean v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1$setCloseAllClickListener$1;->f:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
