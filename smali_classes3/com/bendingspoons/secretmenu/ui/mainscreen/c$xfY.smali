.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;-><init>()V

    return-void
.end method

.method private static final cD(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;LY/xfY;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-direct/range {p0 .. p5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;-><init>(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic hUw(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;LY/xfY;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;->cD(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;LY/xfY;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;)Landroidx/lifecycle/WHS$CU;
    .locals 7

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppVersionInfoUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppNameUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY/CU;

    invoke-direct {v0}, LY/CU;-><init>()V

    new-instance v1, LLdJ/CU;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LLdJ/CU;-><init>(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;)V

    const-class p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LY/CU;->hUw(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LY/CU;->j()Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    return-object p1
.end method
