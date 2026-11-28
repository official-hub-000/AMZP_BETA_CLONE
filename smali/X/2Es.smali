.class public final synthetic LX/2Es;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Es;->a:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    iput-object p2, p0, LX/2Es;->b:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2Es;->a:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    iget-object v1, p0, LX/2Es;->b:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    nop

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
