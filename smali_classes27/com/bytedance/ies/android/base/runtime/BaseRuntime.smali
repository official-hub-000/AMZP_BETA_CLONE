.class public final Lcom/bytedance/ies/android/base/runtime/BaseRuntime;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

.field public static final b:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final c:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final d:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final e:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final f:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final g:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final h:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final i:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final j:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final k:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

.field public static final l:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;-><init>()V

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$applogDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$applogDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->b:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$monitorDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$monitorDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->c:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$hostContextDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$hostContextDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->d:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$hostStyleUIDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$hostStyleUIDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->e:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$threadPoolExecutorDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$threadPoolExecutorDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->f:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$adThirdTrackerDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$adThirdTrackerDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->g:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$hostRouterDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$hostRouterDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->h:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$pointDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$pointDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->i:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$userDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$userDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->j:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$alogDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$alogDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->k:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime$gsonDepend$2;->e:Lcom/bytedance/ies/android/base/runtime/BaseRuntime$gsonDepend$2;

    invoke-static {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySetKt;->a(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->l:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->b:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    return-object v0
.end method
