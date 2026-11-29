.class public final LW8/Y;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/Z;


# direct methods
.method public synthetic constructor <init>(LW8/Z;I)V
    .locals 0

    iput p2, p0, LW8/Y;->n:I

    iput-object p1, p0, LW8/Y;->t:LW8/Z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LW8/Y;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW8/Y;->t:LW8/Z;

    invoke-virtual {p0}, LW8/m0;->w()Ljava/lang/reflect/Member;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LW8/m0;->x(Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LW8/X;

    iget-object p0, p0, LW8/Y;->t:LW8/Z;

    invoke-direct {v0, p0}, LW8/X;-><init>(LW8/Z;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
