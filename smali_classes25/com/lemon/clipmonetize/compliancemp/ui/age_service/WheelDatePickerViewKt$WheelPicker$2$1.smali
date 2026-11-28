.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt;->b(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x70

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v1, v1, 0x2d1

    const/16 v0, 0x90

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v8

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/ui/text/style/TextAlign;->e:I

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt$WheelPicker$2$1;->c:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const-wide/16 v10, 0x0

    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v0, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v21, 0x0

    const/16 v29, 0x180

    const v30, 0xedf8

    move-object v13, v12

    move-object v14, v12

    move-wide v15, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-wide/from16 v19, v10

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v21

    invoke-static/range {v6 .. v30}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1

    :cond_3
    const/16 v0, 0x10

    goto :goto_0
.end method
