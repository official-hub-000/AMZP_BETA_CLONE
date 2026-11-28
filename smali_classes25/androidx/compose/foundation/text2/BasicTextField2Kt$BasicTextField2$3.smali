.class public final Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/BasicTextField2Kt;->a(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/text2/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text2/input/CodepointTransformation;Landroidx/compose/foundation/text2/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

.field public final synthetic f:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic g:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic h:Landroidx/compose/ui/platform/TextToolbar;

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/unit/Density;ZZ)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->f:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p3, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->g:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p4, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->h:Landroidx/compose/ui/platform/TextToolbar;

    iput-object p5, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->i:Landroidx/compose/ui/unit/Density;

    iput-boolean p6, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->j:Z

    iput-boolean p7, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->k:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v5, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->f:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v4, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->g:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v3, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->h:Landroidx/compose/ui/platform/TextToolbar;

    iget-object v2, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->i:Landroidx/compose/ui/unit/Density;

    iget-boolean v1, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->j:Z

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/BasicTextField2Kt$BasicTextField2$3;->k:Z

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->q()V

    :cond_0
    iput-object v5, v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->g:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object v4, v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->i:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object v3, v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->h:Landroidx/compose/ui/platform/TextToolbar;

    iput-object v2, v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->c:Landroidx/compose/ui/unit/Density;

    iput-boolean v1, v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->d:Z

    iput-boolean v0, v6, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
