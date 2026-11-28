.class public final Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/merge/MergeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$keyMerge$1;->e:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$keyMerge$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;
    .locals 2

    sget-object v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;->e:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
