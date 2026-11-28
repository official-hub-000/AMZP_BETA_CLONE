.class public final Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDuration$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDuration$2;->e:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDuration$2;->e:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v2, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    goto :goto_0
.end method
