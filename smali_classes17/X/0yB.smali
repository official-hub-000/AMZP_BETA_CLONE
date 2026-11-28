.class public final synthetic LX/0yB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;

.field public final synthetic b:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yB;->a:Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;

    iput-object p2, p0, LX/0yB;->b:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0yB;->a:Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;

    iget-object v1, p0, LX/0yB;->b:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    nop

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
