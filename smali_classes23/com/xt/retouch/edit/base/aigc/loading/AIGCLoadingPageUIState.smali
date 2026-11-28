.class public final Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;I)Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCLoadingPageUIState(coverUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mainTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
