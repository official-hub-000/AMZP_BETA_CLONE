.class public final synthetic LX/1hL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hL;->a:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    iput p2, p0, LX/1hL;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1hL;->a:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    iget v0, p0, LX/1hL;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->X(I)V

    return-void
.end method
