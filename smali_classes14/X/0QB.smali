.class public final synthetic LX/0QB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QB;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    iput p2, p0, LX/0QB;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0QB;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    iget v3, p0, LX/0QB;->b:I

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->l:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
