.class public Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;
.super Landroidx/appcompat/app/ActionBar$Tab;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/WindowDecorActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabImpl"
.end annotation


# instance fields
.field public a:Landroidx/appcompat/app/ActionBar$TabListener;

.field public b:Ljava/lang/Object;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/view/View;


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->e:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->f:Landroid/view/View;

    return-object v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->d:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final select()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setContentDescription(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->e:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setCustomView(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setCustomView(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->f:Landroid/view/View;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setIcon(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->c:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setTabListener(Landroidx/appcompat/app/ActionBar$TabListener;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->a:Landroidx/appcompat/app/ActionBar$TabListener;

    return-object p0
.end method

.method public final setTag(Ljava/lang/Object;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final setText(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    throw v0
.end method
