.class public Lcom/applovin/impl/j5$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j5;->a(Ljava/lang/String;Ljava/util/List;Lcom/applovin/impl/j5$e;)Lcom/applovin/impl/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/j5$e;

.field public final synthetic b:Lcom/applovin/impl/j5;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j5;Lcom/applovin/impl/j5$e;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j5$d;->b:Lcom/applovin/impl/j5;

    iput-object p2, p0, Lcom/applovin/impl/j5$d;->a:Lcom/applovin/impl/j5$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/j5$d;->b:Lcom/applovin/impl/j5;

    const/16 v0, -0xcb

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j5;->a(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/j5$d;->a:Lcom/applovin/impl/j5$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/impl/j5$e;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
