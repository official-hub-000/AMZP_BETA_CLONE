.class final Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;->n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "n",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/material/TextFieldColors;

.field final synthetic O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic n:Z

.field final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field final synthetic t:Z


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->n:Z

    iput-boolean p2, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->t:Z

    iput-object p3, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->J2:Landroidx/compose/material/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->r:Landroidx/compose/ui/graphics/Shape;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    move-object v11, p1

    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.OutlinedSecureTextField.<no name provided>.Decoration.<anonymous> (SecureTextField.kt:299)"

    const v3, -0x48e60f38

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1
    sget-object v3, Landroidx/compose/material/TextFieldDefaults;->n:Landroidx/compose/material/TextFieldDefaults;

    iget-boolean v4, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->n:Z

    iget-boolean v5, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->t:Z

    iget-object v6, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->O:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->J2:Landroidx/compose/material/TextFieldColors;

    iget-object v8, p0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3$Decoration$1;->r:Landroidx/compose/ui/graphics/Shape;

    const/high16 v12, 0xc00000

    const/16 v13, 0x60

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v13}, Landroidx/compose/material/TextFieldDefaults;->n(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
