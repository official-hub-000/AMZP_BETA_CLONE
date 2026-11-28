.class public abstract Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Lcom/vega/ui/floating/assist/helper/FxBasisHelper;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Lcom/vega/ui/floating/assist/FxGravity;

.field public final d:Lcom/vega/ui/floating/assist/FxDisplayMode;

.field public final e:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

.field public f:F

.field public g:F

.field public h:Z

.field public i:F

.field public final j:Lcom/vega/ui/floating/assist/FxBorderMargin;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/ui/floating/listener/IFxClassControl;

.field public s:Lcom/vega/ui/floating/listener/IFxTouchListener;

.field public t:Landroid/view/View$OnClickListener;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/floating/listener/IFxViewLifecycle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->b:J

    sget-object v0, Lcom/vega/ui/floating/assist/FxGravity;->a:Lcom/vega/ui/floating/assist/FxGravity;

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->c:Lcom/vega/ui/floating/assist/FxGravity;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->a:Lcom/vega/ui/floating/assist/FxDisplayMode;

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->d:Lcom/vega/ui/floating/assist/FxDisplayMode;

    sget-object v0, Lcom/vega/ui/floating/assist/FxAdsorbDirection;->a:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->e:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    new-instance v1, Lcom/vega/ui/floating/assist/FxBorderMargin;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ui/floating/assist/FxBorderMargin;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->j:Lcom/vega/ui/floating/assist/FxBorderMargin;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->n:Z

    iput-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;->u:Ljava/util/List;

    return-void
.end method
