.class public final synthetic Lmyobfuscated/v5/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/mediation/h;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lmyobfuscated/e2/t;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Lmyobfuscated/e2/t;Landroid/app/Activity;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/v5/c;->a:I

    iput-object p1, p0, Lmyobfuscated/v5/c;->b:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, Lmyobfuscated/v5/c;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmyobfuscated/v5/c;->d:Lmyobfuscated/e2/t;

    iput-object p4, p0, Lmyobfuscated/v5/c;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/v5/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/v5/c;->d:Lmyobfuscated/e2/t;

    iget-object v1, p0, Lmyobfuscated/v5/c;->e:Landroid/app/Activity;

    iget-object v2, p0, Lmyobfuscated/v5/c;->b:Lcom/applovin/impl/mediation/h;

    iget-object v3, p0, Lmyobfuscated/v5/c;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v0, v1}, Lcom/applovin/impl/mediation/h;->e(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Lmyobfuscated/e2/t;Landroid/app/Activity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v5/c;->d:Lmyobfuscated/e2/t;

    iget-object v1, p0, Lmyobfuscated/v5/c;->e:Landroid/app/Activity;

    iget-object v2, p0, Lmyobfuscated/v5/c;->b:Lcom/applovin/impl/mediation/h;

    iget-object v3, p0, Lmyobfuscated/v5/c;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v0, v1}, Lcom/applovin/impl/mediation/h;->a(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Lmyobfuscated/e2/t;Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
