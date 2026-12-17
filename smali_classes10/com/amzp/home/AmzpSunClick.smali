.class public final Lcom/amzp/home/AmzpSunClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.source "AMZP v60"

# [AMZP v60] dark/light toggle: flips uiMode night mask on the activity config and recreates

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :ret
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0

    :loop
    if-eqz v0, :try_end_0
    instance-of v1, v0, Landroid/app/Activity;
    if-eqz v1, :wrap
    check-cast v0, Landroid/app/Activity;
    goto :have
    :wrap
    instance-of v1, v0, Landroid/content/ContextWrapper;
    if-eqz v1, :try_end_0
    check-cast v0, Landroid/content/ContextWrapper;
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;
    move-result-object v0
    goto :loop

    :have
    new-instance v1, Landroid/content/res/Configuration;
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v2
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;
    move-result-object v3
    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I
    const v3, 0x30
    and-int/2addr v2, v3
    const v3, 0x20
    if-ne v2, v3, :day
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I
    const v3, 0xffffffcf
    and-int/2addr v2, v3
    const v3, 0x10
    or-int/2addr v2, v3
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I
    goto :apply
    :day
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I
    const v3, 0xffffffcf
    and-int/2addr v2, v3
    const v3, 0x20
    or-int/2addr v2, v3
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    :apply
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v2
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v3
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :cs
    :cs
    :ret
    return-void
.end method
