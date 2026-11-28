.class public final synthetic LX/3o5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3o5;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3o5;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->a()Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;->a0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    goto :goto_0
.end method
