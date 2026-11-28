.class public final Lcom/bytedance/tux/system/TuxImmersionBar;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/system/TuxImmersionBar$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/tux/system/TuxImmersionBar$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/immersionbar/ImmersionBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/system/TuxImmersionBar$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/system/TuxImmersionBar;->c:Lcom/bytedance/tux/system/TuxImmersionBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->b:Lcom/bytedance/immersionbar/ImmersionBar;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->b:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v2, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/immersionbar/BarParams;->i:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v2, Lcom/bytedance/immersionbar/BarParams;->k:F

    iput-boolean v1, v2, Lcom/bytedance/immersionbar/BarParams;->j:Z

    iput v0, v2, Lcom/bytedance/immersionbar/BarParams;->l:F

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->b:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->b:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v1, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/immersionbar/BarParams;->a:I

    iput v0, v1, Lcom/bytedance/immersionbar/BarParams;->b:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/immersionbar/BarParams;->e:Z

    return-void
.end method
