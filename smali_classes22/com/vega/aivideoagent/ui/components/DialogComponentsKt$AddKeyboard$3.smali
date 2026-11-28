.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->e:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->f:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->g:I

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->e:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->f:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;->h:I

    const v0, 0x20a257ff

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$1;->e:Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$1;

    :cond_2
    sget-object v6, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$2;->e:Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$2;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/aivideoagent/ui/components/ComposableSingletons$DialogComponentsKt;->a:Lcom/vega/aivideoagent/ui/components/ComposableSingletons$DialogComponentsKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/aivideoagent/ui/components/ComposableSingletons$DialogComponentsKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v13, 0x30036

    const/16 v14, 0x1c

    move-object v10, v9

    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;

    invoke-direct {v0, v3, v2, v5, v4}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddKeyboard$3;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_0
.end method
