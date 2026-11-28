.class public final Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;
.super Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;->b:Ljava/lang/String;

    return-void
.end method
