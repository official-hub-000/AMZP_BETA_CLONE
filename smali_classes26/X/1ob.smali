.class public final synthetic LX/1ob;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ob;->a:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1ob;->a:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    return-void
.end method
