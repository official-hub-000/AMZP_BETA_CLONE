.class public Lcom/applovin/impl/y0$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/u0;

.field public final synthetic b:Lcom/applovin/impl/y0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0$h;->b:Lcom/applovin/impl/y0;

    iput-object p2, p0, Lcom/applovin/impl/y0$h;->a:Lcom/applovin/impl/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/applovin/impl/y0$h;->b:Lcom/applovin/impl/y0;

    iget-object v2, v3, Lcom/applovin/impl/y0;->e:Lcom/applovin/impl/u0;

    iget-object v1, p0, Lcom/applovin/impl/y0$h;->a:Lcom/applovin/impl/u0;

    iget-object v0, p0, Lcom/applovin/impl/y0$h;->b:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->v0()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method
