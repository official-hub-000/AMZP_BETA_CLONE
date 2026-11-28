.class public final synthetic LX/4lv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/p2$a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/q;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/applovin/impl/sdk/k;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lv;->a:Lcom/applovin/impl/q;

    iput-object p2, p0, LX/4lv;->b:Ljava/util/List;

    iput-object p3, p0, LX/4lv;->c:Lcom/applovin/impl/sdk/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 3

    iget-object v2, p0, LX/4lv;->a:Lcom/applovin/impl/q;

    iget-object v1, p0, LX/4lv;->b:Ljava/util/List;

    iget-object v0, p0, LX/4lv;->c:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v1, v0, p1, p2}, Lcom/applovin/impl/q;->a(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V

    return-void
.end method
