.class public final Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/utils/MediaReplaceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceJob"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob$Companion;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/Double;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->o:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZLjava/lang/Double;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide/16 p6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    const-string v2, ""

    if-eqz v1, :cond_5

    move-object p8, v2

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object p9, v2

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object p10, v2

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 p11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object p12, v2

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object v1, v2

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object v0, v2

    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->b:Z

    iput-boolean p3, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->c:Z

    iput-boolean p4, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->d:Z

    iput-object p5, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->e:Ljava/lang/Double;

    iput-wide p6, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->f:J

    iput-object p8, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    iput p11, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    iput-object p12, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->n:Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0
.end method
