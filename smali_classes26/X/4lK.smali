.class public final synthetic LX/4lK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/m2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/m2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lK;->a:Lcom/applovin/impl/m2;

    iput p2, p0, LX/4lK;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4lK;->a:Lcom/applovin/impl/m2;

    iget v0, p0, LX/4lK;->b:I

    invoke-static {v1, v0}, Lcom/applovin/impl/m2;->c(Lcom/applovin/impl/m2;I)V

    return-void
.end method
