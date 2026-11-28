.class public final Landroidx/appcompat/widget/SearchView$InspectionCompanion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inspector/InspectionCompanion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/inspector/InspectionCompanion<",
        "Landroidx/appcompat/widget/SearchView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapProperties(Landroid/view/inspector/PropertyMapper;)V
    .locals 2

    const-string v1, "imeOptions"

    const v0, 0x1010264

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->b:I

    const-string v1, "maxWidth"

    const v0, 0x101011f

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->c:I

    const-string v1, "iconifiedByDefault"

    const v0, 0x7f04058a

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->d:I

    const-string v1, "queryHint"

    const v0, 0x7f0407c1

    invoke-interface {p1, v1, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->a:Z

    return-void
.end method

.method public final readProperties(Ljava/lang/Object;Landroid/view/inspector/PropertyReader;)V
    .locals 2

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->a:Z

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->b:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getImeOptions()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->c:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getMaxWidth()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v1, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->d:I

    iget-boolean v0, p1, Landroidx/appcompat/widget/SearchView;->A:Z

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v1, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->e:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQueryHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;

    invoke-direct {v0}, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;-><init>()V

    throw v0
.end method
