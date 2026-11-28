.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/TrustAndSafetyTask;
.super Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;


# instance fields
.field public j:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;-><init>(JLcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v2, 0x0

    const-wide/16 v4, 0x59d9

    const-string v1, "tns type error"

    const/4 v3, 0x0

    const/16 v7, 0x18

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/TrustAndSafetyTask;->j:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v2, 0x0

    const-wide/16 v4, 0x59d9

    const-string v1, "tns type error"

    const/4 v3, 0x0

    const/16 v7, 0x18

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/TrustAndSafetyTask;->j:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/TrustAndSafetyTask;->j:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
