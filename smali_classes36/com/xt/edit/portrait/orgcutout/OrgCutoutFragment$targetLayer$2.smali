.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$targetLayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/retouch/layermanager/api/layer/PictureLayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$targetLayer$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$targetLayer$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->E:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
