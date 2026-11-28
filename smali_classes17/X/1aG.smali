.class public final synthetic LX/1aG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aG;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1aG;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
