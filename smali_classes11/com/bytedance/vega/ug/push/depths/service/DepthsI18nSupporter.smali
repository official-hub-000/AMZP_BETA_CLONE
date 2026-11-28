.class public final Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->c:Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$depthsService$2;->e:Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$depthsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$eventService$2;->e:Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$eventService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->b:Lkotlin/Lazy;

    return-void
.end method
