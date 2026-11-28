.class public Lcom/applovin/impl/t0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lcom/applovin/sdk/AppLovinCmpError;

.field public e:Lcom/applovin/impl/s0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/t0$b;->e:Lcom/applovin/impl/s0;

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/t0$b;)Lcom/applovin/impl/s0;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/t0$b;->e:Lcom/applovin/impl/s0;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/applovin/impl/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/t0$b;->e:Lcom/applovin/impl/s0;

    return-void
.end method

.method public a(Lcom/applovin/sdk/AppLovinCmpError;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/t0$b;->d:Lcom/applovin/sdk/AppLovinCmpError;

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/t0$b;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/t0$b;->a:Z

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/impl/t0$b;->c:Z

    iput-boolean v0, p0, Lcom/applovin/impl/t0$b;->a:Z

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/impl/t0$b;->b:Z

    iput-boolean v0, p0, Lcom/applovin/impl/t0$b;->a:Z

    return-void
.end method
