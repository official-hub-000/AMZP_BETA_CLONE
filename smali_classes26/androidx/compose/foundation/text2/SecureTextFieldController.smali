.class public final Landroidx/compose/foundation/text2/SecureTextFieldController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/text2/PasswordRevealFilter;

.field public final b:LX/02T;

.field public final c:Landroidx/compose/ui/Modifier;

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/text2/PasswordRevealFilter;

    new-instance v0, Landroidx/compose/foundation/text2/SecureTextFieldController$passwordRevealFilter$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/SecureTextFieldController$passwordRevealFilter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text2/PasswordRevealFilter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/SecureTextFieldController;->a:Landroidx/compose/foundation/text2/PasswordRevealFilter;

    new-instance v0, LX/02T;

    invoke-direct {v0, p0}, LX/02T;-><init>(Landroidx/compose/foundation/text2/SecureTextFieldController;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/SecureTextFieldController;->b:LX/02T;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v0, Landroidx/compose/foundation/text2/SecureTextFieldController$focusChangeModifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/SecureTextFieldController$focusChangeModifier$1;-><init>(Landroidx/compose/foundation/text2/SecureTextFieldController;)V

    invoke-static {v1, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/SecureTextFieldController;->c:Landroidx/compose/ui/Modifier;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/SecureTextFieldController;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v4, Landroidx/compose/foundation/text2/SecureTextFieldController$1;

    invoke-direct {v4, p0, v2}, Landroidx/compose/foundation/text2/SecureTextFieldController$1;-><init>(Landroidx/compose/foundation/text2/SecureTextFieldController;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, p1

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
