.class public final synthetic LX/15O;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/KeyframeUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15O;->a:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/15O;->a:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    check-cast p1, Lcom/vega/edit/base/frame/model/KeyframeAction;

    if-nez p1, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f081539

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f081b0a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f081556

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1
.end method
