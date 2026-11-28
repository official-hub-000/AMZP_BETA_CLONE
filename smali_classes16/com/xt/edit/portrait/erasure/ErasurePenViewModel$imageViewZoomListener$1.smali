.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method
