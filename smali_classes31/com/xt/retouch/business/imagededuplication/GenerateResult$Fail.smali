.class public final Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;
.super Lcom/xt/retouch/business/imagededuplication/GenerateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/imagededuplication/GenerateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fail"
.end annotation


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/business/imagededuplication/GenerateResult;-><init>(ZLjava/lang/String;Ljava/util/List;I)V

    iput p5, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;->e:I

    iput-object p6, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    return-void
.end method
