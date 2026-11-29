.class public final LY0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lca/i;


# direct methods
.method public synthetic constructor <init>(Lca/i;I)V
    .locals 0

    iput p2, p0, LY0/a;->n:I

    iput-object p1, p0, LY0/a;->t:Lca/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY0/a;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LY0/a;->t:Lca/i;

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LY0/a;->t:Lca/i;

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    sget-object v0, LD8/h;->a:LD8/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LY0/a;->t:Lca/i;

    invoke-virtual {p0, v1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    sget-object v0, LD8/h;->a:LD8/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LY0/a;->t:Lca/i;

    invoke-virtual {p0, v1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
