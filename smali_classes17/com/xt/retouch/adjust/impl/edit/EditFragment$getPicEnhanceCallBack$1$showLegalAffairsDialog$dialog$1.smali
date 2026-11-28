.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1;->a(ZLcom/xt/retouch/painter/model/enhance/PicEnhance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/EditFragment;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iput-boolean p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-boolean v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->b:Z

    const-string v1, "click_allow"

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->W4(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->o:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->b()V

    return-void

    :cond_0
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-boolean v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->b:Z

    const-string v1, "click_cancel"

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->W4(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1$showLegalAffairsDialog$dialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
