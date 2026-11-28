.class public final synthetic LX/0MY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MY;->a:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0MY;->a:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    iget-boolean v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->d:Z

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->setExpand(Z)V

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
