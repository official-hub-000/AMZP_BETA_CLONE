.class public final synthetic LX/4oL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oL;->a:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, LX/4oL;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4oL;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4oL;->a:Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, LX/4oL;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4oL;->c:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/mediation/h;->l(Lcom/applovin/impl/mediation/h;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
