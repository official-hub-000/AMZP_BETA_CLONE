.class public Landroidx/lifecycle/WHS$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/WHS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/WHS$h$xfY;
    }
.end annotation


# static fields
.field private static cD:Landroidx/lifecycle/WHS$h;

.field public static final j:Landroidx/lifecycle/WHS$h$xfY;

.field public static final x:LY/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/WHS$h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/WHS$h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/lifecycle/WHS$h;->j:Landroidx/lifecycle/WHS$h$xfY;

    sget-object v0, Landroidx/lifecycle/WHS;->cD:LY/xfY$CU;

    sput-object v0, Landroidx/lifecycle/WHS$h;->x:LY/xfY$CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic R6(Landroidx/lifecycle/WHS$h;)V
    .locals 0

    sput-object p0, Landroidx/lifecycle/WHS$h;->cD:Landroidx/lifecycle/WHS$h;

    return-void
.end method

.method public static final synthetic x()Landroidx/lifecycle/WHS$h;
    .locals 1

    sget-object v0, Landroidx/lifecycle/WHS$h;->cD:Landroidx/lifecycle/WHS$h;

    return-object v0
.end method


# virtual methods
.method public cD(Lkotlin/reflect/KClass;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->GdwWkJtsbpvp:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/WHS$h;->hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/WHS$h;->j(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LpDt/XSt;->hUw:LpDt/XSt;

    invoke-virtual {v0, p1}, LpDt/XSt;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method
