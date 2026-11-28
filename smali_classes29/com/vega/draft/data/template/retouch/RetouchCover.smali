.class public final Lcom/vega/draft/data/template/retouch/RetouchCover;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;,
        Lcom/vega/draft/data/template/retouch/RetouchCover$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

.field public e:Ljava/lang/String;

.field public final f:Z

.field public g:Lcom/vega/draft/data/template/retouch/ReportExtras;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/retouch/RetouchCover$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/retouch/RetouchCover$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->d:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iput-object v2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/draft/data/template/retouch/ReportExtras;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/retouch/ReportExtras;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->g:Lcom/vega/draft/data/template/retouch/ReportExtras;

    iput-object v2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Ljava/lang/String;ZLcom/vega/draft/data/template/retouch/ReportExtras;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;->a:Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/retouch/RetouchCover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    new-instance p5, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct {p5, v2}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    :cond_1
    iput-object p5, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->d:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->f:Z

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    new-instance p8, Lcom/vega/draft/data/template/retouch/ReportExtras;

    invoke-direct {p8, v2}, Lcom/vega/draft/data/template/retouch/ReportExtras;-><init>(I)V

    :cond_2
    iput-object p8, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->g:Lcom/vega/draft/data/template/retouch/ReportExtras;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->h:Ljava/lang/String;

    :goto_5
    return-void

    :cond_3
    iput-object p9, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->h:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-boolean p7, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->f:Z

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->e:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object p4, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object p3, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->b:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iput-object p2, p0, Lcom/vega/draft/data/template/retouch/RetouchCover;->a:Ljava/lang/String;

    goto :goto_0
.end method
