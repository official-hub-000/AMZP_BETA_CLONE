.class public final synthetic LX/3yc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yc;->a:Lcom/applovin/impl/i4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3yc;->a:Lcom/applovin/impl/i4;

    invoke-static {v0}, Lcom/applovin/impl/i4;->o(Lcom/applovin/impl/i4;)V

    return-void
.end method
