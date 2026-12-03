.class public final Lcom/alightcreative/app/motion/fonts/CN3$j;
.super Landroidx/core/provider/FontsContractCompat$FontRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/fonts/CN3;->fD(LgP/j;LgP/eO;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/CN3$j;->n:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/core/provider/FontsContractCompat$FontRequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_5

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->az(I)Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->nr()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->t()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->rl()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->O()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->J2()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->n()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CN3$j;->n:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public rl(Landroid/graphics/Typeface;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CN3$j;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/fonts/CN3$j;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;->Uo()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
