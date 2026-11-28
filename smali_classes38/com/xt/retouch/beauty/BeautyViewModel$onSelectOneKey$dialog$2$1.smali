.class public final Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;->y7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    sget-object v1, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->L7(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->G7(Lcom/xt/retouch/effect/api/IEffect;Z)V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectOneKey$dialog$2$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const-string v0, "one_key_facial"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->N7(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
