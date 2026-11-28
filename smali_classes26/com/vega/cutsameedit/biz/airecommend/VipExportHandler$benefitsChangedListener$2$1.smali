.class public final Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$benefitsChangedListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$benefitsChangedListener$2$1;->a:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$benefitsChangedListener$2$1;->a:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->a:Lcom/vega/cutsameedit/biz/airecommend/OnBenefitsChangeCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/airecommend/OnBenefitsChangeCallbacks;->a()V

    :cond_0
    return-void
.end method
