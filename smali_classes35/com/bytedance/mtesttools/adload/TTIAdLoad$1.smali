.class public Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;
.super Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTIAdLoad;->h(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public final synthetic f:Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTIAdLoad;Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->f:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->b:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iput p4, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->c:I

    iput p5, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->d:I

    iput-object p6, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->e:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final configLoad(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->f:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->b:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v3, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->c:I

    iget v4, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->d:I

    iget-object v5, p0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;->e:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V

    return-void
.end method
