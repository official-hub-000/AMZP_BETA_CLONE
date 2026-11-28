.class public final Lcom/vega/edit/aiclipper/components/AiClipperGuidePopup;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/components/AiClipperGuidePopup;->a:Landroid/content/Context;

    sget-object v0, Lcom/vega/edit/aiclipper/components/AiClipperGuidePopup$helpGuidePopupWindow$2;->e:Lcom/vega/edit/aiclipper/components/AiClipperGuidePopup$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/components/AiClipperGuidePopup;->b:Lkotlin/Lazy;

    return-void
.end method
