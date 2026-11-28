.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/vast/utils/DomUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/utils/DomUtilsKt$nodeList$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/vast/utils/DomUtilsKt$nodeList$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
