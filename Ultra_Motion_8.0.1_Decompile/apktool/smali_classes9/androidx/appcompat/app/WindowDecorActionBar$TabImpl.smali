.class public Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;
.super Landroidx/appcompat/app/ActionBar$Tab;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/WindowDecorActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabImpl"
.end annotation


# instance fields
.field private J2:Landroid/view/View;

.field private O:I

.field final synthetic Uo:Landroidx/appcompat/app/WindowDecorActionBar;

.field private n:Landroidx/appcompat/app/ActionBar$TabListener;

.field private nr:Ljava/lang/CharSequence;

.field private rl:Landroid/graphics/drawable/Drawable;

.field private t:Ljava/lang/CharSequence;


# virtual methods
.method public J2()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->Uo:Landroidx/appcompat/app/WindowDecorActionBar;

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/WindowDecorActionBar;->E2(Landroidx/appcompat/app/ActionBar$Tab;)V

    return-void
.end method

.method public O()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->t:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public Uo()Landroidx/appcompat/app/ActionBar$TabListener;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->n:Landroidx/appcompat/app/ActionBar$TabListener;

    return-object v0
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->nr:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->O:I

    return v0
.end method

.method public rl()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->J2:Landroid/view/View;

    return-object v0
.end method

.method public t()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/WindowDecorActionBar$TabImpl;->rl:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
