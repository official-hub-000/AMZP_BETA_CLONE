.class public final Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;


# instance fields
.field public final a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/vega/middlebridge/swig/TimeRangeParam;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->h:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;Ljava/lang/String;ILcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    iput-object p4, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->f:Z

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$inputMd5$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$inputMd5$2;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->f:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    return-object v0
.end method
