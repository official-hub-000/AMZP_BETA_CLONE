.class public final synthetic LX/3yf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/c4;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yf;->a:Lcom/applovin/impl/c4;

    iput-object p2, p0, LX/3yf;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3yf;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3yf;->a:Lcom/applovin/impl/c4;

    iget-object v1, p0, LX/3yf;->b:Ljava/lang/String;

    iget-object v0, p0, LX/3yf;->c:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/c4;->f(Lcom/applovin/impl/c4;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
