.class public final Lcom/vega/recorder/draft/Save;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/draft/DraftOperation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/recorderservice/constant/Scene;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/draft/proto/CopyResPathMapInfo;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/recorderservice/constant/Scene;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/recorderservice/constant/Scene;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/proto/CopyResPathMapInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/draft/Save;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/draft/Save;->b:Lcom/vega/recorderservice/constant/Scene;

    iput-object p3, p0, Lcom/vega/recorder/draft/Save;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/draft/Save;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/vega/recorder/draft/Save;->e:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iput-object p6, p0, Lcom/vega/recorder/draft/Save;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
