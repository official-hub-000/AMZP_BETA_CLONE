.class public Lcom/applovin/impl/y0$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/y0;->c(Lcom/applovin/impl/u0;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/u0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/applovin/impl/y0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0$e;->c:Lcom/applovin/impl/y0;

    iput-object p2, p0, Lcom/applovin/impl/y0$e;->a:Lcom/applovin/impl/u0;

    iput-object p3, p0, Lcom/applovin/impl/y0$e;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/sdk/AppLovinCmpError;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/y0$e;->c:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/t0$b;->a(Lcom/applovin/sdk/AppLovinCmpError;)V

    iget-object v3, p0, Lcom/applovin/impl/y0$e;->c:Lcom/applovin/impl/y0;

    iget-object v2, p0, Lcom/applovin/impl/y0$e;->a:Lcom/applovin/impl/u0;

    iget-object v1, p0, Lcom/applovin/impl/y0$e;->b:Landroid/app/Activity;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
