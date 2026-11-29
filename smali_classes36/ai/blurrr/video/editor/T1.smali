.class public final synthetic Lai/blurrr/video/editor/T1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/T1;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/T1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/T1;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/T1;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lai/blurrr/video/editor/db;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    new-instance v0, Lai/blurrr/video/editor/x2;

    iget-object p0, p0, Lai/blurrr/video/editor/T1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/x2;-><init>(Lai/blurrr/video/editor/EditorViewModel;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lai/blurrr/video/editor/A2;

    iget-object p0, p0, Lai/blurrr/video/editor/T1;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/A2;-><init>(Lai/blurrr/video/editor/EditorViewModel;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
