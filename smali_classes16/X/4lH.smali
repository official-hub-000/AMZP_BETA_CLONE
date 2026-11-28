.class public final synthetic LX/4lH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lH;->a:Lcom/applovin/impl/adview/a;

    iput p2, p0, LX/4lH;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4lH;->a:Lcom/applovin/impl/adview/a;

    iget v0, p0, LX/4lH;->b:I

    invoke-static {v1, v0}, Lcom/applovin/impl/adview/a;->f(Lcom/applovin/impl/adview/a;I)V

    return-void
.end method
