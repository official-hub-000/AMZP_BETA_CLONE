.class public final synthetic Lcom/facebook/appevents/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Lcom/facebook/appevents/QJ;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/appevents/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/z;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/appevents/z;->t:Lcom/facebook/appevents/QJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/appevents/z;->n:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/appevents/z;->t:Lcom/facebook/appevents/QJ;

    invoke-static {v0, v1}, Lcom/facebook/appevents/QJ$j;->rl(Landroid/content/Context;Lcom/facebook/appevents/QJ;)V

    return-void
.end method
