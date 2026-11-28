.class public final synthetic LX/4l9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i8;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4l9;->a:Lcom/applovin/impl/i8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4l9;->a:Lcom/applovin/impl/i8;

    invoke-static {v0}, Lcom/applovin/impl/i8;->c(Lcom/applovin/impl/i8;)V

    return-void
.end method
