.class public abstract Landroidx/preference/DialogPreference;
.super Landroidx/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/DialogPreference$TargetFragment;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/CharSequence;

.field private G7:Ljava/lang/CharSequence;

.field private Mx:Landroid/graphics/drawable/Drawable;

.field private eWT:I

.field private fcU:Ljava/lang/CharSequence;

.field private ofS:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroidx/preference/R$attr;->rl:I

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/TypedArrayUtils;->n(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Landroidx/preference/R$styleable;->mUb:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Landroidx/preference/R$styleable;->Z:I

    sget p3, Landroidx/preference/R$styleable;->gh:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/TypedArrayUtils;->az(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->ofS:Ljava/lang/CharSequence;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->fD()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->ofS:Ljava/lang/CharSequence;

    :cond_0
    sget p2, Landroidx/preference/R$styleable;->o:I

    sget p3, Landroidx/preference/R$styleable;->qie:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/TypedArrayUtils;->az(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->C:Ljava/lang/CharSequence;

    sget p2, Landroidx/preference/R$styleable;->Ik:I

    sget p3, Landroidx/preference/R$styleable;->az:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/TypedArrayUtils;->t(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->Mx:Landroid/graphics/drawable/Drawable;

    sget p2, Landroidx/preference/R$styleable;->S:I

    sget p3, Landroidx/preference/R$styleable;->ty:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/TypedArrayUtils;->az(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->G7:Ljava/lang/CharSequence;

    sget p2, Landroidx/preference/R$styleable;->XQ:I

    sget p3, Landroidx/preference/R$styleable;->HI:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/TypedArrayUtils;->az(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->fcU:Ljava/lang/CharSequence;

    sget p2, Landroidx/preference/R$styleable;->r:I

    sget p3, Landroidx/preference/R$styleable;->ck:I

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Landroidx/core/content/res/TypedArrayUtils;->qie(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/DialogPreference;->eWT:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public EWS()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/preference/DialogPreference;->Mx:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public How()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/preference/DialogPreference;->G7:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public K()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/preference/DialogPreference;->fcU:Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected P5()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->nY()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceManager;->o(Landroidx/preference/Preference;)V

    return-void
.end method

.method public UhV()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/preference/DialogPreference;->C:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hRu()I
    .locals 1

    iget v0, p0, Landroidx/preference/DialogPreference;->eWT:I

    return v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/preference/DialogPreference;->ofS:Ljava/lang/CharSequence;

    return-object v0
.end method
