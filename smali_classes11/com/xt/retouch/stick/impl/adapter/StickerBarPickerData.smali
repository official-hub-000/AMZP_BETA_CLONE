.class public final Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;


# static fields
.field public static final a:Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;-><init>()V

    sput-object v0, Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;->a:Lcom/xt/retouch/stick/impl/adapter/StickerBarPickerData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f083629

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/effect/api/sticker/ISticker;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
