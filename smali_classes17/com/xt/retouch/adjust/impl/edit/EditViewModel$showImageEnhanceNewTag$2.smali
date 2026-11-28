.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceNewTag$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "image_enhance"

    invoke-virtual {v4, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/util/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/util/KvStorage;->a(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method
