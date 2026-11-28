.class public final synthetic LX/4n7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/j;

.field public final synthetic b:Lcom/applovin/impl/j$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4n7;->a:Lcom/applovin/impl/j;

    iput-object p2, p0, LX/4n7;->b:Lcom/applovin/impl/j$b;

    iput-object p3, p0, LX/4n7;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4n7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4n7;->a:Lcom/applovin/impl/j;

    iget-object v2, p0, LX/4n7;->b:Lcom/applovin/impl/j$b;

    iget-object v1, p0, LX/4n7;->c:Ljava/lang/String;

    iget-object v0, p0, LX/4n7;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/j;->a(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
