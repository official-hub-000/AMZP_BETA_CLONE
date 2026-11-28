.class public final synthetic LX/1zM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Ljava/lang/CharSequence;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zM;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iput-object p2, p0, LX/1zM;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1zM;->c:Landroid/view/View;

    iput-object p4, p0, LX/1zM;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1zM;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-object v0, p0, LX/1zM;->b:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/1zM;->c:Landroid/view/View;

    iget-object v3, p0, LX/1zM;->d:Landroid/graphics/drawable/Drawable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_0

    const v0, 0x7f0808db

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f122127

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
