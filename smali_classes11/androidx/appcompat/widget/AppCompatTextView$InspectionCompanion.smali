.class public final Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inspector/InspectionCompanion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/inspector/InspectionCompanion<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapProperties(Landroid/view/inspector/PropertyMapper;)V
    .locals 3

    const-string v1, "autoSizeMaxTextSize"

    const v0, 0x7f0402d2

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->b:I

    const-string v1, "autoSizeMinTextSize"

    const v0, 0x7f0402d3

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->c:I

    const-string v1, "autoSizeStepGranularity"

    const v0, 0x7f0402d5

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->d:I

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion$1;

    invoke-direct {v2}, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion$1;-><init>()V

    const-string v1, "autoSizeTextType"

    const v0, 0x7f0402d6

    invoke-interface {p1, v1, v0, v2}, Landroid/view/inspector/PropertyMapper;->mapIntEnum(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->e:I

    const-string v1, "backgroundTint"

    const v0, 0x7f0402e5

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->f:I

    const-string v1, "backgroundTintMode"

    const v0, 0x7f0402e6

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->g:I

    const-string v1, "drawableTint"

    const v0, 0x7f040478

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->h:I

    const-string v1, "drawableTintMode"

    const v0, 0x7f04047a

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->a:Z

    return-void
.end method

.method public final readProperties(Ljava/lang/Object;Landroid/view/inspector/PropertyReader;)V
    .locals 2

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->a:Z

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->b:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getAutoSizeMaxTextSize()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->c:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getAutoSizeMinTextSize()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->d:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getAutoSizeStepGranularity()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->e:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getAutoSizeTextType()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readIntEnum(II)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->h:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextView$InspectionCompanion;->i:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;

    invoke-direct {v0}, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;-><init>()V

    throw v0
.end method
