.class public final Landroidx/compose/foundation/text2/SecureTextFieldController$focusChangeModifier$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/SecureTextFieldController;-><init>(Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/focus/FocusState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text2/SecureTextFieldController;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/SecureTextFieldController;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text2/SecureTextFieldController$focusChangeModifier$1;->e:Landroidx/compose/foundation/text2/SecureTextFieldController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/SecureTextFieldController$focusChangeModifier$1;->e:Landroidx/compose/foundation/text2/SecureTextFieldController;

    iget-object v1, v0, Landroidx/compose/foundation/text2/SecureTextFieldController;->a:Landroidx/compose/foundation/text2/PasswordRevealFilter;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text2/PasswordRevealFilter;->c(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
