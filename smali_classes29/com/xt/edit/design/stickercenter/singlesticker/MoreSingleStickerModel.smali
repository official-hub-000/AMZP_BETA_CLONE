.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

.field public c:Lcom/xt/edit/api/IMaterialReport;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public final f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->f:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->b:Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
