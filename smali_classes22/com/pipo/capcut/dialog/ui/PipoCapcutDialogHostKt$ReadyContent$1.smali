.class public final Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->k(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

.field public final synthetic b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

.field public final synthetic c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;)V
    .locals 0

    iput-object p1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iput-object p2, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    iput-object p3, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x8

    int-to-float v4, v0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v10, v0}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v0, -0x1be6f061

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v2, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10, v5}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;->d:Ljava/lang/String;

    invoke-static {v5, v10, v0}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, -0x1be6a6ae

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v2, :cond_2

    new-instance v6, LX/3dd;

    invoke-direct {v6}, LX/3dd;-><init>()V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget-boolean v0, v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v8, v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iget-object v9, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;->b:Ljava/lang/String;

    const/16 v11, 0x1036

    invoke-static/range {v5 .. v11}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v0, -0x1be676f1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    new-instance v7, LX/3de;

    invoke-direct {v7}, LX/3de;-><init>()V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget-boolean v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$ReadyContent$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iget-object v9, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;->c:Ljava/lang/String;

    const/16 v11, 0x36

    invoke-static/range {v6 .. v11}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->l(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
