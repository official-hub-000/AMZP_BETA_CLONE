.class public final Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inspector/InspectionCompanion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/inspector/InspectionCompanion<",
        "Landroidx/appcompat/widget/SwitchCompat;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapProperties(Landroid/view/inspector/PropertyMapper;)V
    .locals 2

    const-string v1, "textOff"

    const v0, 0x1010125

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->b:I

    const-string v1, "textOn"

    const v0, 0x1010124

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->c:I

    const-string v1, "thumb"

    const v0, 0x1010142

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->d:I

    const-string v1, "showText"

    const v0, 0x7f040855

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->e:I

    const-string v1, "splitTrack"

    const v0, 0x7f040875

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->f:I

    const-string v1, "switchMinWidth"

    const v0, 0x7f040904

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->g:I

    const-string v1, "switchPadding"

    const v0, 0x7f040905

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->h:I

    const-string v1, "thumbTextPadding"

    const v0, 0x7f040976

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->i:I

    const-string v1, "thumbTint"

    const v0, 0x7f040977

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->j:I

    const-string v1, "thumbTintMode"

    const v0, 0x7f040978

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->k:I

    const-string v1, "track"

    const v0, 0x7f0409b1

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->l:I

    const-string v1, "trackTint"

    const v0, 0x7f0409ba

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->m:I

    const-string v1, "trackTintMode"

    const v0, 0x7f0409bb

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->a:Z

    return-void
.end method

.method public final readProperties(Ljava/lang/Object;Landroid/view/inspector/PropertyReader;)V
    .locals 2

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->a:Z

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->b:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTextOff()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->c:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTextOn()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->d:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->e:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getShowText()Z

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->f:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getSplitTrack()Z

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->g:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getSwitchMinWidth()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->h:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getSwitchPadding()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->i:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbTextPadding()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->j:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->k:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->l:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->m:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat$InspectionCompanion;->n:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;

    invoke-direct {v0}, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;-><init>()V

    throw v0
.end method
