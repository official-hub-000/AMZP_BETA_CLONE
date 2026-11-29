.class public final LW8/b0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/c0;


# direct methods
.method public synthetic constructor <init>(LW8/c0;I)V
    .locals 0

    iput p2, p0, LW8/b0;->n:I

    iput-object p1, p0, LW8/b0;->t:LW8/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW8/b0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW8/b0;->t:LW8/c0;

    invoke-virtual {p0}, LW8/m0;->w()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LW8/a0;

    iget-object p0, p0, LW8/b0;->t:LW8/c0;

    invoke-direct {v0, p0}, LW8/a0;-><init>(LW8/c0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
