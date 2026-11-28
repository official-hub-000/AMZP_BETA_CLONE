.class public final Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleUploadVideoVerifyFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;->p()V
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


# static fields
.field public static final e:Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleUploadVideoVerifyFailed$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleUploadVideoVerifyFailed$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleUploadVideoVerifyFailed$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleUploadVideoVerifyFailed$1;->e:Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleUploadVideoVerifyFailed$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/textaihuman/api/IShowDigitalHumanToast;

    if-eqz v0, :cond_0

    const v0, 0x7f121c45

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
