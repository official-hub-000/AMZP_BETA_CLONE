.class public final synthetic LE/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/blurrr/video/devtools/DevToolsFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V
    .locals 0

    iput p2, p0, LE/v;->a:I

    iput-object p1, p0, LE/v;->b:Lai/blurrr/video/devtools/DevToolsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    iget v0, p0, LE/v;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "<unused var>"

    iget-object p0, p0, LE/v;->b:Lai/blurrr/video/devtools/DevToolsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v0, LE/z;

    invoke-direct {v0, p0, p2, v2}, LE/z;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_0
    sget-object v0, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v0, LE/P;

    invoke-direct {v0, p0, p2, v2}, LE/P;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_1
    sget-object v0, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v0, LE/O;

    invoke-direct {v0, p0, p2, v2}, LE/O;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_2
    sget-object v0, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v0, LE/N;

    invoke-direct {v0, p0, p2, v2}, LE/N;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
