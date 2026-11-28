.class public Lcom/lynx/animax/ui/AnimaXContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/ui/AnimaXContext$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/lynx/animax/ability/BaseAbility;

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public d:F


# direct methods
.method public constructor <init>(Lcom/lynx/animax/ui/AnimaXContext$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/lynx/animax/ui/AnimaXContext$Builder;->a:Lcom/lynx/animax/ability/BaseAbility;

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->a:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, p1, Lcom/lynx/animax/ui/AnimaXContext$Builder;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->b:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/lynx/animax/ui/AnimaXContext$Builder;->c:Z

    iput-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->c:Z

    return-void
.end method


# virtual methods
.method public getAbility()Lcom/lynx/animax/ability/BaseAbility;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->a:Lcom/lynx/animax/ability/BaseAbility;

    return-object v0
.end method

.method public getDeviceDensity()F
    .locals 2

    iget v1, p0, Lcom/lynx/animax/ui/AnimaXContext;->d:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->d:F

    :cond_0
    iget v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->d:F

    return v0
.end method

.method public multiThreadAccelerate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXContext;->c:Z

    return v0
.end method

.method public needSkipCountDownEvent()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXContext;->a:Lcom/lynx/animax/ability/BaseAbility;

    const-string v0, "ANIMAX_SKIP_COUNT_DOWN_EVENT"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
