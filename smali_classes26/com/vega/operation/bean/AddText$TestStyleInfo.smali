.class public final Lcom/vega/operation/bean/AddText$TestStyleInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/AddText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TestStyleInfo"
.end annotation


# instance fields
.field public final a:F

.field public final b:I

.field public final c:D

.field public final d:I

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

.field public final k:I

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:D

.field public final p:I

.field public final q:I

.field public final r:D

.field public final s:D

.field public final t:D

.field public final u:D

.field public final v:D

.field public final w:D

.field public final x:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/operation/bean/AddText$TestStyleInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->a:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->b:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->c:D

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->d:I

    const v0, 0x3d75c28f    # 0.06f

    iput v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->e:F

    iput-object v1, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->i:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->j:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iput v2, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->l:D

    iput-wide v3, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->m:D

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->n:D

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->o:D

    iput v2, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->p:I

    iput v2, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->q:I

    iput-wide v3, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->r:D

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->s:D

    iput-wide v3, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->t:D

    iput-wide v3, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->u:D

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->v:D

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->w:D

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, p0, Lcom/vega/operation/bean/AddText$TestStyleInfo;->x:D

    return-void
.end method
