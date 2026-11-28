.class public Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:Z

.field public e:Lcom/vega/ui/floating/assist/FxGravity;

.field public f:J

.field public g:F

.field public h:Lcom/vega/ui/floating/assist/FxBorderMargin;

.field public i:Lcom/vega/ui/floating/assist/FxDisplayMode;

.field public j:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/vega/ui/floating/listener/IFxClassControl;

.field public r:Lcom/vega/ui/floating/listener/IFxTouchListener;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/floating/listener/IFxViewLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View$OnClickListener;

.field public u:Lcom/vega/ui/floating/util/FxLog;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ui/floating/assist/FxGravity;->a:Lcom/vega/ui/floating/assist/FxGravity;

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->e:Lcom/vega/ui/floating/assist/FxGravity;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->f:J

    new-instance v1, Lcom/vega/ui/floating/assist/FxBorderMargin;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ui/floating/assist/FxBorderMargin;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->h:Lcom/vega/ui/floating/assist/FxBorderMargin;

    sget-object v0, Lcom/vega/ui/floating/assist/FxDisplayMode;->a:Lcom/vega/ui/floating/assist/FxDisplayMode;

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->i:Lcom/vega/ui/floating/assist/FxDisplayMode;

    sget-object v0, Lcom/vega/ui/floating/assist/FxAdsorbDirection;->a:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->j:Lcom/vega/ui/floating/assist/FxAdsorbDirection;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->l:Z

    iput-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->m:Z

    iput-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->s:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/floating/util/FxLog;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->u:Lcom/vega/ui/floating/util/FxLog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fxLog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
