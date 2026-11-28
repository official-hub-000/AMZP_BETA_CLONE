.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$onMaskItemSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$onMaskItemSelected$1;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v3, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog;->m:Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$onMaskItemSelected$1;->e:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$onMaskItemSelected$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$onMaskItemSelected$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$onMaskItemSelected$1;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog;

    invoke-direct {v0, v1}, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->show()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/mask/guide/VerticalMaskGuideDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
