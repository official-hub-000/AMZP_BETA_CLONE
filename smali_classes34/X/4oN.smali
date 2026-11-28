.class public final synthetic LX/4oN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/e$b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/e$b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oN;->a:Lcom/applovin/impl/mediation/e$b;

    iput p2, p0, LX/4oN;->b:I

    iput-object p3, p0, LX/4oN;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4oN;->a:Lcom/applovin/impl/mediation/e$b;

    iget v1, p0, LX/4oN;->b:I

    iget-object v0, p0, LX/4oN;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/mediation/e$b;->a(Lcom/applovin/impl/mediation/e$b;ILjava/lang/String;)V

    return-void
.end method
