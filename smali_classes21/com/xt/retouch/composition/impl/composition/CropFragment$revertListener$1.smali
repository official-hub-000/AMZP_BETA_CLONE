.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/CropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->p0(IZ)V

    return-void
.end method
