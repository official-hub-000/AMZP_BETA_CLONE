.class public final Lai/blurrr/video/editor/t4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lca/i;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lca/i;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/t4;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/t4;->u:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/editor/t4;->t:Lca/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lai/blurrr/video/editor/t4;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "VideoTransformer.videoEncoder.finish path = "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", canceled = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/t4;->u:Ljava/lang/Object;

    check-cast p1, Lt/h;

    invoke-virtual {p1}, Lt/h;->h()V

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lai/blurrr/video/editor/t4;->t:Lca/i;

    invoke-virtual {p0, p2}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    iget-object p4, p0, Lai/blurrr/video/editor/t4;->u:Ljava/lang/Object;

    check-cast p4, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, 0x0

    invoke-virtual {p4, p1, p2, p3, v0}, Lai/blurrr/video/editor/EditorViewModel;->N(Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p4, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lai/blurrr/video/editor/OutputStatus;

    new-instance p3, Lai/blurrr/video/editor/Va;

    invoke-direct {p3, v5}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance v1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    invoke-virtual {p4}, Lai/blurrr/video/editor/EditorViewModel;->U()LW7/s;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, LW7/s;->w:I

    :cond_1
    move v2, v0

    const/4 v3, 0x0

    const/16 v4, 0xfc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lai/blurrr/video/editor/B;

    invoke-direct {p1, v1}, Lai/blurrr/video/editor/B;-><init>(Lai/blurrr/video/editor/preset/model/CreatePresetInfo;)V

    iget-object p2, p4, Lai/blurrr/video/editor/EditorViewModel;->H0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lai/blurrr/video/editor/OutputStatus;

    sget-object p3, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :goto_1
    iget-object p0, p0, Lai/blurrr/video/editor/t4;->t:Lca/i;

    invoke-virtual {p0}, Lca/i;->w()Z

    move-result p1

    sget-object p2, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_3

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
