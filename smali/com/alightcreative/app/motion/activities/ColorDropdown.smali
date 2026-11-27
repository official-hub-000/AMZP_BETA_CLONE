.class public final Lcom/alightcreative/app/motion/activities/ColorDropdown;
.super Lcom/alightcreative/app/motion/activities/MfS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/ColorDropdown$xfY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alightcreative/app/motion/activities/MfS;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/ColorDropdown;",
        "Lcom/alightcreative/app/motion/activities/MfS;",
        "Lcom/alightcreative/app/motion/activities/CN;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "",
        "setSelectedIndex",
        "(I)V",
        "index",
        "item",
        "Lcom/alightcreative/app/motion/activities/fS$A;",
        "cv",
        "(ILcom/alightcreative/app/motion/activities/CN;)Lcom/alightcreative/app/motion/activities/fS$A;",
        "ToE",
        "xfY",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ToE:Lcom/alightcreative/app/motion/activities/ColorDropdown$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/ColorDropdown$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/ColorDropdown$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/ColorDropdown;->ToE:Lcom/alightcreative/app/motion/activities/ColorDropdown$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/ColorDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/MfS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/ColorDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final F(Lcom/alightcreative/app/motion/activities/ColorDropdown;ILcom/alightcreative/app/motion/activities/CN;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ColorDropdown;->setSelectedIndex(I)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getOnItemSelected()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic z(Lcom/alightcreative/app/motion/activities/ColorDropdown;ILcom/alightcreative/app/motion/activities/CN;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ColorDropdown;->F(Lcom/alightcreative/app/motion/activities/ColorDropdown;ILcom/alightcreative/app/motion/activities/CN;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic X9x(ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/fS$A;
    .locals 0

    check-cast p2, Lcom/alightcreative/app/motion/activities/CN;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ColorDropdown;->cv(ILcom/alightcreative/app/motion/activities/CN;)Lcom/alightcreative/app/motion/activities/fS$A;

    move-result-object p1

    return-object p1
.end method

.method public cv(ILcom/alightcreative/app/motion/activities/CN;)Lcom/alightcreative/app/motion/activities/fS$A;
    .locals 11

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/fS$A;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/CN;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/CN;->hUw()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    new-instance v8, Lcom/alightcreative/app/motion/activities/Xo;

    invoke-direct {v8, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/Xo;-><init>(Lcom/alightcreative/app/motion/activities/ColorDropdown;ILcom/alightcreative/app/motion/activities/CN;)V

    const/16 v9, 0x33

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/activities/fS$A;-><init>(Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lcom/alightcreative/app/motion/scene/SolidColor;ZLJn/xfY;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public setSelectedIndex(I)V
    .locals 10

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/MfS;->setSelectedIndex(I)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/CN;

    const-string v0, "icon"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getBinding()LnVu/bV;

    move-result-object v1

    iget-object v1, v1, LnVu/bV;->q:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getBinding()LnVu/bV;

    move-result-object v0

    iget-object v0, v0, LnVu/bV;->q:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/CN;->hUw()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v2, 0x3c

    const/16 v3, 0x3c

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x3

    const/high16 v7, 0x44000000    # 512.0f

    invoke-static/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/ColorKt;->makeSwatch$default(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/xser;->set(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getSelectionText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/CN;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getBinding()LnVu/bV;

    move-result-object p1

    iget-object p1, p1, LnVu/bV;->q:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MfS;->getSelectionText()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/MfS;->getDEFAULT_LABEL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
