.class public final synthetic LFf/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lcom/facebook/appevents/Ml;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/appevents/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFf/j;->n:Ljava/lang/String;

    iput-object p2, p0, LFf/j;->t:Lcom/facebook/appevents/Ml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LFf/j;->n:Ljava/lang/String;

    iget-object v1, p0, LFf/j;->t:Lcom/facebook/appevents/Ml;

    invoke-static {v0, v1}, LFf/n;->n(Ljava/lang/String;Lcom/facebook/appevents/Ml;)V

    return-void
.end method
