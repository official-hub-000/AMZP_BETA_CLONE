.class public final Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideTabItem"
.end annotation


# instance fields
.field public final a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

.field public final c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;ZI)V
    .locals 2

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    :cond_1
    and-int/lit8 v0, p10, 0x8

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    sget-object p8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    :cond_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    iput-object p3, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    iput-object p4, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    iput-boolean p9, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    iget-object v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->i:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GuideTabItem(effect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chatModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
