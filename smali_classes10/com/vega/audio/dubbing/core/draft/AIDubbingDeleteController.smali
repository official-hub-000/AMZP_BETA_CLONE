.class public final Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    return-void
.end method
