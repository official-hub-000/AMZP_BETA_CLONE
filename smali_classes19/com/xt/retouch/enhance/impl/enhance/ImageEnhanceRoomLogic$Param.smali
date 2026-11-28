.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

.field public final c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

.field public final d:I

.field public final e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;ILcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->b:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    iput-object p3, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    iput p4, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->d:I

    iput-object p5, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->b:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    iget-object v0, p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->b:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->d:I

    iget v0, p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->b:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Param(viewLifecycleOwner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->b:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenesModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeEventRegister="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
