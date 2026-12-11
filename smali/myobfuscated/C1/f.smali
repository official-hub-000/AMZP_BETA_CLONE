.class public Lmyobfuscated/C1/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:Lmyobfuscated/C1/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    new-instance p1, Lcom/facebook/w;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcom/facebook/w;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0406dc

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/C1/f;->b:Ljava/lang/Integer;

    iget v2, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/C1/f;->c:Ljava/lang/Integer;

    :cond_0
    const v2, 0x7f0406da

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/C1/f;->d:Landroid/graphics/drawable/Drawable;

    :cond_1
    const v2, 0x7f04057e

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    const v4, 0x7f070604

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lmyobfuscated/C1/f;->e:Z

    :cond_3
    invoke-virtual {p0, v1, v0}, Lmyobfuscated/C1/f;->c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    return-void
.end method

.method public b(Lmyobfuscated/C1/g;)V
    .locals 7

    iput-object p1, p0, Lmyobfuscated/C1/f;->f:Lmyobfuscated/C1/g;

    new-instance p1, Lcom/facebook/ads/a;

    const/16 v0, 0x11

    iget-object v1, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-direct {p1, v1, v0}, Lcom/facebook/ads/a;-><init>(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;I)V

    iget-object v0, p0, Lmyobfuscated/C1/f;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/C1/f;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/facebook/ads/a;->t()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/C1/f;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    const v1, 0x7f0a111c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, Lmyobfuscated/C1/f;->e:Z

    const v4, 0x3f2aaaab

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f08067a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070604

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    mul-float/2addr v5, v4

    if-eqz v2, :cond_3

    new-instance v4, Lmyobfuscated/C1/a;

    invoke-direct {v4, v2, v5}, Lmyobfuscated/C1/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070603

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v5, v2, v4

    :cond_3
    :goto_1
    new-instance v2, Lmyobfuscated/C1/a;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/C1/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v0, Lmyobfuscated/Ab/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .locals 2

    const v0, 0x7f0404a9

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/C1/f;->a:Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_0
    return-void
.end method
