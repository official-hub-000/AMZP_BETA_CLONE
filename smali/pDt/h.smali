.class public final LpDt/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# static fields
.field public static final j:LpDt/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpDt/h;

    invoke-direct {v0}, LpDt/h;-><init>()V

    sput-object v0, LpDt/h;->j:LpDt/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Lkotlin/reflect/KClass;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LpDt/XSt;->hUw:LpDt/XSt;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, LpDt/XSt;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method
