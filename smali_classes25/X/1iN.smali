.class public final synthetic LX/1iN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iN;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1iN;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    iget-object v0, v4, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;

    const-string v0, "hd_quality_picture"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a(Ljava/lang/String;)V

    return-void
.end method
