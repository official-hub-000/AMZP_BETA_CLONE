.class public final LW8/p0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/q0;


# direct methods
.method public synthetic constructor <init>(LW8/q0;I)V
    .locals 0

    iput p2, p0, LW8/p0;->n:I

    iput-object p1, p0, LW8/p0;->t:LW8/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW8/p0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW8/p0;->t:LW8/q0;

    iget-object v0, p0, LW8/q0;->n:LO9/A;

    invoke-virtual {p0, v0}, LW8/q0;->b(LO9/A;)Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LW8/p0;->t:LW8/q0;

    invoke-virtual {p0}, LW8/q0;->c()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Li9/e;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
