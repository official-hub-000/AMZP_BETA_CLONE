.class public final synthetic LX/4kt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/l;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kt;->a:Lcom/applovin/impl/adview/l;

    iput-wide p2, p0, LX/4kt;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4kt;->a:Lcom/applovin/impl/adview/l;

    iget-wide v0, p0, LX/4kt;->b:J

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/a2;->b(Lcom/applovin/impl/adview/l;J)V

    return-void
.end method
