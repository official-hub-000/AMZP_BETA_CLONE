.class public final Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/util/TimeScale;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;-><init>()V

    sput-object v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;->e:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$timeScale$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    return-object v0
.end method
