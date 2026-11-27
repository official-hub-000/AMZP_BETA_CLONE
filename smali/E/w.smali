.class public final synthetic LE/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/devtools/DevToolsFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/devtools/DevToolsFragment;I)V
    .locals 0

    iput p2, p0, LE/w;->n:I

    iput-object p1, p0, LE/w;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LE/w;->n:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, LE/w;->t:Lai/blurrr/video/devtools/DevToolsFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v2, LE/H;

    invoke-direct {v2, p0, v1}, LE/H;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v2, LE/G;

    invoke-direct {v2, p0, v1}, LE/G;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v2, LE/F;

    invoke-direct {v2, p0, v1}, LE/F;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object p1

    new-instance v2, LE/E;

    invoke-direct {v2, p0, v1}, LE/E;-><init>(Lai/blurrr/video/devtools/DevToolsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/devtools/DevToolsFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "Log Before RecordedExceptionInDevFragment"

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "RecordedExceptionInDevFragment"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Recorded!"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
