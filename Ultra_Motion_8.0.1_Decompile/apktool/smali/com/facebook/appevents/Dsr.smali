.class public final synthetic Lcom/facebook/appevents/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/appevents/lej;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/lej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/Dsr;->n:Lcom/facebook/appevents/lej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/Dsr;->n:Lcom/facebook/appevents/lej;

    invoke-static {v0}, Lcom/facebook/appevents/qz;->rl(Lcom/facebook/appevents/lej;)V

    return-void
.end method
