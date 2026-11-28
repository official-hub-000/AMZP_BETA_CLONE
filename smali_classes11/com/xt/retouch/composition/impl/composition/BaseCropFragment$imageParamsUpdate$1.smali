.class public final Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->N6(Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Ljava/lang/Integer;)V

    return-void
.end method
