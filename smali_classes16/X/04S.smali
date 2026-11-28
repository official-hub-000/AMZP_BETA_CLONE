.class public final synthetic LX/04S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04S;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04S;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    new-array v2, v0, [Lkotlin/Pair;

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdCacheStart;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$1;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$1;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$2;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$2;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdCacheFailed;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$3;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$3;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$4;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$4;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$5;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$5;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$6;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$6;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$7;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$7;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdLoadTimeout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$8;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$8;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdTrigger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$9;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$9;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdWillShow;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$10;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$10;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdShowedSDKCaliber;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$11;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$11;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$ADShowError;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$12;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$12;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdShowPrice;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$13;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$13;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdClick;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$14;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$14;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$15;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$15;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdRewardResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$16;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$16;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-class v0, Lcn/capcut/ad/model/AdEvent$AdAutoSkip;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$17;

    invoke-direct {v0, v3}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$17;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
