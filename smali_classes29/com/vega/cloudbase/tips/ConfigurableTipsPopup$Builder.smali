.class public final Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/CharSequence;

.field public c:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

.field public d:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;

.field public e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:F

.field public q:J

.field public final r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->b:Ljava/lang/CharSequence;

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;->a:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    iput-object v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->c:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;

    iput-object v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->d:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;->a:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;

    iput-object v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->f:I

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->g:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->h:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->i:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->j:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->k:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->l:I

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->m:I

    const v0, -0x14001ca9

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->n:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->o:I

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->p:F

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->q:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->r:Z

    return-void
.end method
