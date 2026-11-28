.class public final Lcom/vega/gallery/opt/trace/ImageLoadInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;

.field public static final j:Lcom/vega/gallery/local/MediaData;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/gallery/local/MediaData;

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/Throwable;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->i:Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;

    new-instance v0, Lcom/vega/gallery/local/MediaData;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    move-object v3, v2

    move-object v6, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->j:Lcom/vega/gallery/local/MediaData;

    return-void
.end method

.method public constructor <init>(ILcom/vega/gallery/local/MediaData;ZJLjava/lang/Throwable;Ljava/lang/String;ZZI)V
    .locals 2

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->a:I

    iput-object p2, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    iput-boolean p3, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->c:Z

    iput-wide p4, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->d:J

    iput-object p6, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    iput-object p7, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->g:Z

    iput-boolean p9, p0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->h:Z

    return-void
.end method
