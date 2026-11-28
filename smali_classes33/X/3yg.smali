.class public final synthetic LX/3yg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i4;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yg;->a:Lcom/applovin/impl/i4;

    iput-boolean p2, p0, LX/3yg;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3yg;->a:Lcom/applovin/impl/i4;

    iget-boolean v0, p0, LX/3yg;->b:Z

    invoke-static {v1, v0}, Lcom/applovin/impl/i4;->m(Lcom/applovin/impl/i4;Z)V

    return-void
.end method
