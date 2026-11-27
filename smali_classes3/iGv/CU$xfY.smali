.class public final LiGv/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiGv/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LiGv/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiGv/CU$xfY;

    invoke-direct {v0}, LiGv/CU$xfY;-><init>()V

    sput-object v0, LiGv/CU$xfY;->hUw:LiGv/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final cD(Lorg/json/JSONArray;)LiGv/CU;
    .locals 2

    const-string v0, "features"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiGv/CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LiGv/CU;-><init>(Lorg/json/JSONArray;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final hUw(Ljava/lang/String;Ljava/lang/String;)LiGv/CU;
    .locals 2

    new-instance v0, LiGv/CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LiGv/CU;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final j(Ljava/lang/Throwable;LiGv/CU$CU;)LiGv/CU;
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiGv/CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LiGv/CU;-><init>(Ljava/lang/Throwable;LiGv/CU$CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final x(Ljava/io/File;)LiGv/CU;
    .locals 2

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiGv/CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LiGv/CU;-><init>(Ljava/io/File;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
