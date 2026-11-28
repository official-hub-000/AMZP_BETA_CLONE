.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;->b:I

    const-string v0, "tap"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->d()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "touchnumber"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;->b:I

    if-nez v2, :cond_2

    :goto_1
    return v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentTapAppear;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
