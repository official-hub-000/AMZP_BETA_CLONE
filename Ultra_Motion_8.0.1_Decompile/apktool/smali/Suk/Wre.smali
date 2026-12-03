.class public final synthetic LSuk/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/GraphRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSuk/Wre;->n:Lcom/facebook/GraphRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LSuk/Wre;->n:Lcom/facebook/GraphRequest;

    invoke-static {v0}, LSuk/CN3;->n(Lcom/facebook/GraphRequest;)V

    return-void
.end method
