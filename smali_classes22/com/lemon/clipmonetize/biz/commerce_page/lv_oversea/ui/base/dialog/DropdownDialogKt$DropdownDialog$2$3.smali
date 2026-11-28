.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt;->a(Lkotlin/jvm/functions/Function2;JFFLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFJLandroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJ",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->a:F

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->b:F

    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->c:J

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->d:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x3

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    const/16 v0, 0xc

    int-to-float v7, v0

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;

    iget v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->a:F

    iget v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->b:F

    invoke-direct {v6, v7, v5, v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BubbleShape;-><init>(FFFF)V

    invoke-static {v8, v2, v3, v6}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->z(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    new-instance v16, Landroidx/compose/ui/window/PopupProperties;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x39

    move/from16 v19, v18

    move/from16 v20, v17

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZI)V

    const v0, -0x589e521f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_1

    new-instance v11, LX/22I;

    invoke-direct {v11, v2}, LX/22I;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    iget-wide v13, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->c:J

    const/4 v15, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3$2;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->e:Ljava/util/List;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3;->d:Landroidx/compose/runtime/MutableState;

    invoke-direct {v3, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt$DropdownDialog$2$3$2;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    const v0, -0x5218d1bd

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    const v19, 0x1b0030

    const/16 v20, 0x10

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Landroidx/compose/material/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
