.class public abstract Lmyobfuscated/B3/n;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public A0:I

.field public t0:Landroidx/preference/DialogPreference;

.field public u0:Ljava/lang/CharSequence;

.field public v0:Ljava/lang/CharSequence;

.field public w0:Ljava/lang/CharSequence;

.field public x0:Ljava/lang/CharSequence;

.field public y0:I

.field public z0:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p0, Lmyobfuscated/B3/n;->A0:I

    new-instance v0, Lmyobfuscated/n/h;

    invoke-direct {v0, p1}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmyobfuscated/B3/n;->u0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/B3/n;->z0:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Lmyobfuscated/n/h;->a(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/n/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/B3/n;->v0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/n/h;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/B3/n;->w0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/n/h;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/B3/n;->y0:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/B3/n;->Z1(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/n/h;->setView(Landroid/view/View;)Lmyobfuscated/n/h;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/B3/n;->x0:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lmyobfuscated/n/h;->b(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    :goto_1
    invoke-virtual {p0, v0}, Lmyobfuscated/B3/n;->b2(Lmyobfuscated/n/h;)V

    invoke-virtual {v0}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    instance-of v0, p0, Lmyobfuscated/B3/d;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-object p1
.end method

.method public final Y1()Landroidx/preference/DialogPreference;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B3/n;->t0:Landroidx/preference/DialogPreference;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lmyobfuscated/B3/r;

    invoke-virtual {v1, v0}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/DialogPreference;

    iput-object v0, p0, Lmyobfuscated/B3/n;->t0:Landroidx/preference/DialogPreference;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/B3/n;->t0:Landroidx/preference/DialogPreference;

    return-object v0
.end method

.method public Z1(Landroid/view/View;)V
    .locals 2

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/B3/n;->x0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public abstract a2(Z)V
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/B3/r;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/B3/r;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "key"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/DialogPreference;

    iput-object p1, p0, Lmyobfuscated/B3/n;->t0:Landroidx/preference/DialogPreference;

    iget-object v0, p1, Landroidx/preference/DialogPreference;->O:Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/B3/n;->u0:Ljava/lang/CharSequence;

    iget-object v0, p1, Landroidx/preference/DialogPreference;->R:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/B3/n;->v0:Ljava/lang/CharSequence;

    iget-object v0, p1, Landroidx/preference/DialogPreference;->S:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/B3/n;->w0:Ljava/lang/CharSequence;

    iget-object v0, p1, Landroidx/preference/DialogPreference;->P:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/B3/n;->x0:Ljava/lang/CharSequence;

    iget v0, p1, Landroidx/preference/DialogPreference;->T:I

    iput v0, p0, Lmyobfuscated/B3/n;->y0:I

    iget-object p1, p1, Landroidx/preference/DialogPreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lmyobfuscated/B3/n;->z0:Landroid/graphics/drawable/BitmapDrawable;

    return-void

    :cond_1
    :goto_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    iput-object p1, p0, Lmyobfuscated/B3/n;->z0:Landroid/graphics/drawable/BitmapDrawable;

    return-void

    :cond_2
    const-string v0, "PreferenceDialogFragment.title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B3/n;->u0:Ljava/lang/CharSequence;

    const-string v0, "PreferenceDialogFragment.positiveText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B3/n;->v0:Ljava/lang/CharSequence;

    const-string v0, "PreferenceDialogFragment.negativeText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B3/n;->w0:Ljava/lang/CharSequence;

    const-string v0, "PreferenceDialogFragment.message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B3/n;->x0:Ljava/lang/CharSequence;

    const-string v0, "PreferenceDialogFragment.layout"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/B3/n;->y0:I

    const-string v0, "PreferenceDialogFragment.icon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lmyobfuscated/B3/n;->z0:Landroid/graphics/drawable/BitmapDrawable;

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Target fragment must implement TargetFragment interface"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b2(Lmyobfuscated/n/h;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B3/n;->A0:I

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget p1, p0, Lmyobfuscated/B3/n;->A0:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/B3/n;->a2(Z)V

    return-void
.end method

.method public q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "PreferenceDialogFragment.title"

    iget-object v1, p0, Lmyobfuscated/B3/n;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "PreferenceDialogFragment.positiveText"

    iget-object v1, p0, Lmyobfuscated/B3/n;->v0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "PreferenceDialogFragment.negativeText"

    iget-object v1, p0, Lmyobfuscated/B3/n;->w0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "PreferenceDialogFragment.message"

    iget-object v1, p0, Lmyobfuscated/B3/n;->x0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "PreferenceDialogFragment.layout"

    iget v1, p0, Lmyobfuscated/B3/n;->y0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmyobfuscated/B3/n;->z0:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    const-string v1, "PreferenceDialogFragment.icon"

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
