.class public final Lcom/vega/operation/bean/AddText$NewAlignInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/AddText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewAlignInfo"
.end annotation


# instance fields
.field public final a:F

.field public final b:I

.field public final c:D

.field public final d:D

.field public final e:I

.field public final f:I

.field public final g:D

.field public final h:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/operation/bean/AddText$NewAlignInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->a:F

    const/4 v3, 0x0

    iput v3, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->c:D

    iput-wide v1, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->d:D

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->e:I

    iput v3, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->f:I

    iput-wide v1, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->g:D

    iput-wide v1, p0, Lcom/vega/operation/bean/AddText$NewAlignInfo;->h:D

    return-void
.end method
