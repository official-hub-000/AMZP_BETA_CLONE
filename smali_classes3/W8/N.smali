.class public final LW8/N;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/T;


# direct methods
.method public synthetic constructor <init>(LW8/T;I)V
    .locals 0

    iput p2, p0, LW8/N;->n:I

    iput-object p1, p0, LW8/N;->t:LW8/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW8/N;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LW8/Q;

    iget-object p0, p0, LW8/N;->t:LW8/T;

    invoke-direct {v0, p0}, LW8/Q;-><init>(LW8/T;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LW8/N;->t:LW8/T;

    iget-object p0, p0, LW8/T;->t:Ljava/lang/Class;

    invoke-static {p0}, Lh9/c;->a(Ljava/lang/Class;)Lh9/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
