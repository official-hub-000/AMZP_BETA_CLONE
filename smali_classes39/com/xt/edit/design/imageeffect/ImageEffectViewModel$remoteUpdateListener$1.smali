.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
