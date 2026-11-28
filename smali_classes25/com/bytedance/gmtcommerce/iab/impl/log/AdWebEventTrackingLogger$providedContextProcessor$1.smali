.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/pipeline/Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;-><init>([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/pipeline/Processor;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1$1;

    invoke-direct {v3, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1$1;-><init>(Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "measurement_"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
