.class public final synthetic LX/0Sl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sl;->a:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Sl;->a:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->d(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lkotlin/Unit;

    return-void
.end method
