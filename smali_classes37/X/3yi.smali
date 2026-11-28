.class public final synthetic LX/3yi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c4;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/c4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yi;->a:Lcom/applovin/impl/c4;

    iput-object p2, p0, LX/3yi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3yi;->a:Lcom/applovin/impl/c4;

    iget-object v0, p0, LX/3yi;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/applovin/impl/c4;->a(Lcom/applovin/impl/c4;Ljava/lang/String;)V

    return-void
.end method
