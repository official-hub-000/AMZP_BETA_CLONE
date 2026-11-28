.class public final Lcom/vega/homepage/singlefunc/SingleFunctionService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/singlefunc/ISingleFunctionService;


# static fields
.field public static final b:Lcom/vega/homepage/singlefunc/SingleFunctionService;


# instance fields
.field public final synthetic a:Lcom/vega/homepage/singlefunc/ISingleFunctionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-direct {v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;-><init>()V

    sput-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/singlefunc/ISingleFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/ISingleFunctionService;

    iput-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->a:Lcom/vega/homepage/singlefunc/ISingleFunctionService;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->a:Lcom/vega/homepage/singlefunc/ISingleFunctionService;

    invoke-interface {v0}, Lcom/vega/homepage/singlefunc/ISingleFunctionService;->a()Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->a:Lcom/vega/homepage/singlefunc/ISingleFunctionService;

    invoke-interface {v0, p1}, Lcom/vega/homepage/singlefunc/ISingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/homepage/singlefunc/ISingleFunctionViewHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->a:Lcom/vega/homepage/singlefunc/ISingleFunctionService;

    invoke-interface {v0}, Lcom/vega/homepage/singlefunc/ISingleFunctionService;->c()Lcom/vega/homepage/singlefunc/ISingleFunctionViewHelper;

    move-result-object v0

    return-object v0
.end method
