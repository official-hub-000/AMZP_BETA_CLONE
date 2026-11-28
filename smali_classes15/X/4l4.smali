.class public final synthetic LX/4l4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/q4$b;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i8;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinPostbackListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4l4;->a:Lcom/applovin/impl/i8;

    iput-object p2, p0, LX/4l4;->b:Lcom/applovin/sdk/AppLovinPostbackListener;

    iput-object p3, p0, LX/4l4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v5, p3

    move-object v4, p2

    iget-object v0, p0, LX/4l4;->a:Lcom/applovin/impl/i8;

    iget-object v1, p0, LX/4l4;->b:Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v2, p0, LX/4l4;->c:Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/i8;->f(Lcom/applovin/impl/i8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
