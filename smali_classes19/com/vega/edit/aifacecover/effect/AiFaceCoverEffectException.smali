.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    return-void
.end method
