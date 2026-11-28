.class public Lcom/applovin/impl/b1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/p2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/b1;->a(Lcom/applovin/impl/c1;Lcom/applovin/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c;

.field public final synthetic b:Lcom/applovin/impl/b1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/b1;Lcom/applovin/impl/c;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/b1$a;->b:Lcom/applovin/impl/b1;

    iput-object p2, p0, Lcom/applovin/impl/b1$a;->a:Lcom/applovin/impl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 4

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->b()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/c1$a;->a:Lcom/applovin/impl/c1$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/applovin/impl/b1$a;->b:Lcom/applovin/impl/b1;

    iget-object v2, p0, Lcom/applovin/impl/b1$a;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/b1$a$a;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/b1$a$a;-><init>(Lcom/applovin/impl/b1$a;Lcom/applovin/impl/i2;)V

    const-class v0, Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    return-void
.end method
