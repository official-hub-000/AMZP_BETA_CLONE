.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;

    iget-boolean v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->g:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/modeldressup/repository/ModelDressUpSp;->a:Lcom/vega/modeldressup/repository/ModelDressUpSp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelDressUpSp;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpSp;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$initClick$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/modeldressup/repository/ModelDressUpSp;->a:Lcom/vega/modeldressup/repository/ModelDressUpSp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelDressUpSp;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpSp;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
