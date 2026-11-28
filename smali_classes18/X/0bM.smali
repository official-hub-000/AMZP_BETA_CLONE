.class public final synthetic LX/0bM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bM;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0bM;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez p1, :cond_0

    nop

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->e0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->e0:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->x0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0
.end method
