.class public final Lcom/picsart/masker/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/masker/config/a;->a:Lmyobfuscated/KS/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/config/a;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;

    iget v1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;-><init>(Lcom/picsart/masker/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBackgroundOpacity$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/masker/config/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/cM/a;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/cM/a;->a()Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;

    iget v1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;-><init>(Lcom/picsart/masker/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/masker/config/BrushConfigProviderImpl$getBottomPanelButtons$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/masker/config/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/cM/a;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/cM/a;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_e

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v1, "restore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object p3, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    goto :goto_6

    :sswitch_1
    const-string v1, "segments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :sswitch_2
    const-string v1, "shape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object p3, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    goto :goto_6

    :sswitch_3
    const-string v1, "erase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :sswitch_4
    const-string v1, "select"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p3, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    goto :goto_6

    :sswitch_5
    const-string v1, "outline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p3, Lcom/picsart/masker/SelectedButtonMode;->OUTLINE:Lcom/picsart/masker/SelectedButtonMode;

    goto :goto_6

    :sswitch_6
    const-string v1, "invert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p3, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    goto :goto_6

    :sswitch_7
    const-string v1, "eraser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_5
    const-string v0, "Unknown button mode: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "BrushConfigProviderImpl"

    invoke-static {v0, p3}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v4

    goto :goto_6

    :cond_c
    sget-object p3, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    :goto_6
    if-eqz p3, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    return-object p2

    :cond_e
    if-nez p2, :cond_f

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object p2, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object p2, p1, v3

    sget-object p2, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 p3, 0x2

    aput-object p2, p1, p3

    sget-object p2, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    const/4 p3, 0x3

    aput-object p2, p1, p3

    sget-object p2, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    const/4 p3, 0x4

    aput-object p2, p1, p3

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_f
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x4d323d74 -> :sswitch_7
        -0x468de02a -> :sswitch_6
        -0x41eff7be -> :sswitch_5
        -0x3600cb04 -> :sswitch_4
        0x5c492a6 -> :sswitch_3
        0x6854fa1 -> :sswitch_2
        0x3eef47a0 -> :sswitch_1
        0x416ad28e -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/config/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cM/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/masker/config/BrushConfigProviderImpl$getConfig$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/masker/config/BrushConfigProviderImpl$getConfig$3;-><init>(Lcom/picsart/masker/config/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
