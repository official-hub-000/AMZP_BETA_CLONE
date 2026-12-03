.class public final synthetic Lcom/facebook/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/Wre;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/Wre;Lcom/facebook/AccessToken$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/n;->n:Lcom/facebook/Wre;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/n;->n:Lcom/facebook/Wre;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/Wre;->t(Lcom/facebook/Wre;Lcom/facebook/AccessToken$j;)V

    return-void
.end method
