.class public Landroidx/browser/browseractions/BrowserActionItem;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private O:Ljava/lang/Runnable;

.field private final n:Ljava/lang/String;

.field private nr:Landroid/net/Uri;

.field private final rl:Landroid/app/PendingIntent;

.field private t:I


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/browser/browseractions/BrowserActionItem;->n:Ljava/lang/String;

    return-object v0
.end method

.method public n()Landroid/app/PendingIntent;
    .locals 2

    iget-object v0, p0, Landroidx/browser/browseractions/BrowserActionItem;->rl:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t call getAction on BrowserActionItem with null action."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method nr()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Landroidx/browser/browseractions/BrowserActionItem;->O:Ljava/lang/Runnable;

    return-object v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Landroidx/browser/browseractions/BrowserActionItem;->t:I

    return v0
.end method

.method public t()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/browser/browseractions/BrowserActionItem;->nr:Landroid/net/Uri;

    return-object v0
.end method
