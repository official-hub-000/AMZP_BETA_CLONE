.class public final Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inspector/InspectionCompanion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/inspector/InspectionCompanion<",
        "Landroidx/appcompat/widget/AppCompatCheckedTextView;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapProperties(Landroid/view/inspector/PropertyMapper;)V
    .locals 2

    const-string v1, "backgroundTint"

    const v0, 0x7f0402e5

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->b:I

    const-string v1, "backgroundTintMode"

    const v0, 0x7f0402e6

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->c:I

    const-string v1, "checkMarkTint"

    const v0, 0x7f04036b

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->d:I

    const-string v1, "checkMarkTintMode"

    const v0, 0x7f04036c

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->e:I

    const-string v1, "drawableTint"

    const v0, 0x7f040478

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->f:I

    const-string v1, "drawableTintMode"

    const v0, 0x7f04047a

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->a:Z

    return-void
.end method

.method public final readProperties(Ljava/lang/Object;Landroid/view/inspector/PropertyReader;)V
    .locals 2

    check-cast p1, Landroid/widget/CheckedTextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->a:Z

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->d:I

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->getCheckMarkTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->e:I

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->getCheckMarkTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->f:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatCheckedTextView$InspectionCompanion;->g:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;

    invoke-direct {v0}, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;-><init>()V

    throw v0
.end method
