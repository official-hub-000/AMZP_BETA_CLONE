.class public final Lcom/vega/edit/base/quality/enhance/task/Media;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/task/Media$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/base/quality/enhance/task/Media$Companion;


# instance fields
.field public final a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/vega/middlebridge/swig/TimeRangeParam;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/Media$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/task/Media$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/enhance/task/Media;->i:Lcom/vega/edit/base/quality/enhance/task/Media$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;Ljava/lang/String;ILcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->c:I

    iput-object p4, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iput-object p5, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->f:Z

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/Media$inputMd5$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/quality/enhance/task/Media$inputMd5$2;-><init>(Lcom/vega/edit/base/quality/enhance/task/Media;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/Media$isHD$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/quality/enhance/task/Media$isHD$2;-><init>(Lcom/vega/edit/base/quality/enhance/task/Media;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/Media;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
