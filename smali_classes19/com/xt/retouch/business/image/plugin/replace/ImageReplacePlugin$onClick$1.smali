.class public final Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->l(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCanceled()V
    .locals 0

    return-void
.end method
