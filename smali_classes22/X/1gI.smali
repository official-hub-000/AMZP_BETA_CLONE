.class public final synthetic LX/1gI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gI;->a:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iput-object p2, p0, LX/1gI;->b:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    iput p3, p0, LX/1gI;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1gI;->a:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iget-object v2, p0, LX/1gI;->b:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    iget v1, p0, LX/1gI;->c:I

    nop

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->X(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;IZ)V

    return-void
.end method
