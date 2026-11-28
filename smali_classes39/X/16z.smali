.class public final synthetic LX/16z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16z;->a:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

    iput-object p2, p0, LX/16z;->b:Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16z;->a:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

    iget-object v1, p0, LX/16z;->b:Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    nop

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
