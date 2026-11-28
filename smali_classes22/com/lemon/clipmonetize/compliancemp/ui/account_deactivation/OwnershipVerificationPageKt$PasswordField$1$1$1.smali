.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic b:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Landroidx/compose/foundation/layout/RowScopeInstance;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->b:Landroidx/compose/foundation/layout/RowScope;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0xb

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v15, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Landroidx/compose/ui/text/input/PasswordVisualTransformation;-><init>(I)V

    new-instance v10, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    const/16 v8, 0x1b

    move-object v3, v10

    move v4, v2

    move v5, v2

    move v7, v2

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIII)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v3, v0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const v17, 0xfffffe

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->b:Landroidx/compose/foundation/layout/RowScope;

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v21, 0x2

    move-object/from16 v17, v2

    move/from16 v20, v16

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v4, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->d:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1$1;

    iget-boolean v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->e:Z

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-direct {v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$PasswordField$1$1$1$1;-><init>(ZLcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;)V

    const v0, 0x66519dbf

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/high16 v21, 0x36180000

    const/high16 v22, 0x30000

    const/16 v23, 0x7498

    const/4 v12, 0x1

    move v8, v7

    move v13, v12

    move v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v23}, Landroidx/compose/foundation/text/BasicTextFieldKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
