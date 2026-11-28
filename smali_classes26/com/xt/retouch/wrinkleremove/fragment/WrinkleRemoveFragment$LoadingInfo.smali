.class public final Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadingInfo"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p2, "beauty_kira.json"

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->a:Z

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;

    iget-boolean v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->e:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadingInfo(isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editPerformReportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOpenEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
