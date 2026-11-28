.class public final synthetic LX/0jb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jb;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0jb;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->l(Ljava/util/List;)V

    return-void
.end method
