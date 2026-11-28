.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer$Companion;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer$Companion;-><init>()V

    sput-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function4;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->a:Lkotlin/jvm/functions/Function4;

    iput p2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(IJZ)V
    .locals 6

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer$Companion;

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    new-array v4, v5, [B

    :cond_1
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->a:Lkotlin/jvm/functions/Function4;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-gtz p1, :cond_3

    goto :goto_0

    :cond_3
    new-array v4, p1, [B

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_4

    array-length v0, v1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    array-length v0, v1

    invoke-static {v1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v2, v0

    goto :goto_1
.end method
