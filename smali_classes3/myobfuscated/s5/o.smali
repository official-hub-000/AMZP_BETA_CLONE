.class public final synthetic Lmyobfuscated/s5/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/n;

.field public final synthetic c:Lcom/applovin/impl/n2;

.field public final synthetic d:Lcom/applovin/impl/sdk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/s5/o;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/o;->b:Lcom/applovin/impl/n;

    iput-object p2, p0, Lmyobfuscated/s5/o;->c:Lcom/applovin/impl/n2;

    iput-object p3, p0, Lmyobfuscated/s5/o;->d:Lcom/applovin/impl/sdk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/s5/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/o;->d:Lcom/applovin/impl/sdk/l;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerWaterfallSegmentsActivity;

    iget-object v1, p0, Lmyobfuscated/s5/o;->b:Lcom/applovin/impl/n;

    iget-object v2, p0, Lmyobfuscated/s5/o;->c:Lcom/applovin/impl/n2;

    invoke-static {v1, v2, v0, p1}, Lcom/applovin/impl/p;->b(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerWaterfallSegmentsActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/o;->d:Lcom/applovin/impl/sdk/l;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    iget-object v1, p0, Lmyobfuscated/s5/o;->b:Lcom/applovin/impl/n;

    iget-object v2, p0, Lmyobfuscated/s5/o;->c:Lcom/applovin/impl/n2;

    invoke-static {v1, v2, v0, p1}, Lcom/applovin/impl/p;->c(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
