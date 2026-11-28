.class public abstract Lcom/applovin/impl/p2;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/p2$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Map;

.field public d:Lcom/applovin/impl/p2$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/p2;->c:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x7f060143

    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x10100a7

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v0, [I

    invoke-virtual {v3, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v3
.end method

.method private a(I)Lcom/applovin/impl/i2;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/impl/p2;->b()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/p2;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/applovin/impl/p2;->d(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/applovin/impl/i2;

    sub-int/2addr p1, v1

    invoke-direct {v0, v3, p1}, Lcom/applovin/impl/i2;-><init>(II)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/applovin/impl/o2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/applovin/impl/p2$a;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/p2;->d:Lcom/applovin/impl/p2$a;

    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract b()I
.end method

.method public b(I)Lcom/applovin/impl/o2;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/o2;

    return-object v0
.end method

.method public abstract c(I)Ljava/util/List;
.end method

.method public c()V
    .locals 1

    new-instance v0, LX/4o9;

    invoke-direct {v0, p0}, LX/4o9;-><init>(Lcom/applovin/impl/p2;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract d(I)I
.end method

.method public abstract e(I)Lcom/applovin/impl/o2;
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/p2;->b(I)Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/p2;->b(I)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/o2;->m()I

    move-result v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/applovin/impl/p2;->b(I)Lcom/applovin/impl/o2;

    move-result-object v2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v2}, Lcom/applovin/impl/o2;->j()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/applovin/impl/n2;

    invoke-direct {v0}, Lcom/applovin/impl/n2;-><init>()V

    const v1, 0x1020014

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/applovin/impl/n2;->a:Landroid/widget/TextView;

    const v1, 0x1020015

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/applovin/impl/n2;->b:Landroid/widget/TextView;

    const v1, 0x7f091b5c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/applovin/impl/n2;->c:Landroid/widget/ImageView;

    const v1, 0x7f09109a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/applovin/impl/n2;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2}, Lcom/applovin/impl/p2;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/applovin/impl/n2;->a(I)V

    invoke-virtual {v0, v2}, Lcom/applovin/impl/n2;->a(Lcom/applovin/impl/o2;)V

    invoke-virtual {v2}, Lcom/applovin/impl/o2;->o()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/n2;

    goto :goto_0
.end method

.method public getViewTypeCount()I
    .locals 1

    invoke-static {}, Lcom/applovin/impl/o2;->n()I

    move-result v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/p2;->b(I)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/o2;->o()Z

    move-result v0

    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/p2;->b()I

    move-result v6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/applovin/impl/p2;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/applovin/impl/p2;->a()Lcom/applovin/impl/o2;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v5}, Lcom/applovin/impl/p2;->d(I)I

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    invoke-virtual {p0, v5}, Lcom/applovin/impl/p2;->e(I)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    invoke-virtual {p0, v5}, Lcom/applovin/impl/p2;->c(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/applovin/impl/p2;->c:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    add-int/2addr v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/applovin/impl/p2;->b:Ljava/util/List;

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/n2;

    invoke-virtual {v0}, Lcom/applovin/impl/n2;->b()Lcom/applovin/impl/o2;

    move-result-object v2

    invoke-virtual {v0}, Lcom/applovin/impl/n2;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/p2;->a(I)Lcom/applovin/impl/i2;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/p2;->d:Lcom/applovin/impl/p2$a;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/applovin/impl/p2$a;->a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V

    :cond_0
    return-void
.end method
