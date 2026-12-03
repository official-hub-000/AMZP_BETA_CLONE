.class public final synthetic Lcom/facebook/appevents/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/appevents/j;

.field public final synthetic t:Lcom/facebook/appevents/Ml;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/fuX;->n:Lcom/facebook/appevents/j;

    iput-object p2, p0, Lcom/facebook/appevents/fuX;->t:Lcom/facebook/appevents/Ml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/appevents/fuX;->n:Lcom/facebook/appevents/j;

    iget-object v1, p0, Lcom/facebook/appevents/fuX;->t:Lcom/facebook/appevents/Ml;

    invoke-static {v0, v1}, Lcom/facebook/appevents/qz;->nr(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V

    return-void
.end method
