.class public final Lcom/vega/edit/base/utils/LvPcGuideManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/LvPcGuideManager;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/LvPcGuideManager;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/LvPcGuideManager$entranceAb$2;->e:Lcom/vega/edit/base/utils/LvPcGuideManager$entranceAb$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/LvPcGuideManager;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/utils/LvPcGuideManager$guideConfig$2;->e:Lcom/vega/edit/base/utils/LvPcGuideManager$guideConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/LvPcGuideManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/utils/LvPcGuideManager$sp$2;->e:Lcom/vega/edit/base/utils/LvPcGuideManager$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/LvPcGuideManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
