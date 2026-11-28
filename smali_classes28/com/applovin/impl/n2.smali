.class public Lcom/applovin/impl/n2;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/applovin/impl/o2;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/n2;->f:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/impl/n2;->f:I

    return-void
.end method

.method public a(Lcom/applovin/impl/o2;)V
    .locals 5

    iput-object p1, p0, Lcom/applovin/impl/n2;->e:Lcom/applovin/impl/o2;

    iget-object v1, p0, Lcom/applovin/impl/n2;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->k()Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/applovin/impl/n2;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->l()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->f()Landroid/text/SpannedString;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->f()Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/n2;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->h()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/applovin/impl/n2;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/applovin/impl/n2;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/applovin/impl/n2;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/applovin/impl/n2;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->d()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/n2;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/applovin/impl/n2;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/applovin/impl/o2;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/applovin/impl/n2;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/n2;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/n2;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public b()Lcom/applovin/impl/o2;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/n2;->e:Lcom/applovin/impl/o2;

    return-object v0
.end method
