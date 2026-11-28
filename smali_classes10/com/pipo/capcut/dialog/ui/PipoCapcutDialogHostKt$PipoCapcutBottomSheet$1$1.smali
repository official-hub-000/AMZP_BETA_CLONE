.class public final Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PipoCapcutBottomSheet$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->e(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;)V
    .locals 0

    iput-object p1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PipoCapcutBottomSheet$1$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PipoCapcutBottomSheet$1$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-static {v0}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->p(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
