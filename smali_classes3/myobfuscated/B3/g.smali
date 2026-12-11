.class public Lmyobfuscated/B3/g;
.super Lmyobfuscated/B3/n;


# instance fields
.field public B0:I

.field public C0:[Ljava/lang/CharSequence;

.field public D0:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/B3/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final a2(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p0, Lmyobfuscated/B3/g;->B0:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/B3/g;->D0:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/B3/n;->Y1()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/B3/n;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/B3/n;->Y1()Landroidx/preference/DialogPreference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iget-object v0, p1, Landroidx/preference/ListPreference;->U:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroidx/preference/ListPreference;->W:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p1, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lmyobfuscated/B3/g;->B0:I

    iget-object v0, p1, Landroidx/preference/ListPreference;->U:[Ljava/lang/CharSequence;

    iput-object v0, p0, Lmyobfuscated/B3/g;->C0:[Ljava/lang/CharSequence;

    iget-object p1, p1, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    iput-object p1, p0, Lmyobfuscated/B3/g;->D0:[Ljava/lang/CharSequence;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v0, "ListPreferenceDialogFragment.index"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/B3/g;->B0:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/B3/g;->C0:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/B3/g;->D0:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final b2(Lmyobfuscated/n/h;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B3/g;->C0:[Ljava/lang/CharSequence;

    iget v1, p0, Lmyobfuscated/B3/g;->B0:I

    new-instance v2, Lmyobfuscated/B3/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/B3/f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v0, v3, Lmyobfuscated/n/e;->o:[Ljava/lang/CharSequence;

    iput-object v2, v3, Lmyobfuscated/n/e;->q:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Lmyobfuscated/n/e;->w:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lmyobfuscated/n/e;->v:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/n/h;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/B3/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "ListPreferenceDialogFragment.index"

    iget v1, p0, Lmyobfuscated/B3/g;->B0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ListPreferenceDialogFragment.entries"

    iget-object v1, p0, Lmyobfuscated/B3/g;->C0:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    iget-object v1, p0, Lmyobfuscated/B3/g;->D0:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method
