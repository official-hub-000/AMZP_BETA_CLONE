.class public final synthetic LX/4n9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/applovin/mediation/MaxAdRequestListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4n9;->a:Z

    iput-object p2, p0, LX/4n9;->b:Lcom/applovin/mediation/MaxAdRequestListener;

    iput-object p3, p0, LX/4n9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/4n9;->a:Z

    iget-object v1, p0, LX/4n9;->b:Lcom/applovin/mediation/MaxAdRequestListener;

    iget-object v0, p0, LX/4n9;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/q2;->a(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    return-void
.end method
