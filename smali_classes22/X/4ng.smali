.class public final synthetic LX/4ng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d8;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d8;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ng;->a:Lcom/applovin/impl/d8;

    iput-object p2, p0, LX/4ng;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ng;->a:Lcom/applovin/impl/d8;

    iget-object v0, p0, LX/4ng;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/d8;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
