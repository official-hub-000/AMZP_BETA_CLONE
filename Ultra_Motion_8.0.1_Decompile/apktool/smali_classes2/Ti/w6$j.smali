.class public final LTi/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTi/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LTi/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTi/w6$j;

    invoke-direct {v0}, LTi/w6$j;-><init>()V

    sput-object v0, LTi/w6$j;->n:LTi/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)LTi/w6;
    .locals 2

    new-instance v0, LTi/w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTi/w6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final nr(Ljava/io/File;)LTi/w6;
    .locals 2

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTi/w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTi/w6;-><init>(Ljava/io/File;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final rl(Ljava/lang/Throwable;LTi/w6$w6;)LTi/w6;
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTi/w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTi/w6;-><init>(Ljava/lang/Throwable;LTi/w6$w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final t(Lorg/json/JSONArray;)LTi/w6;
    .locals 2

    const-string v0, "features"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTi/w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTi/w6;-><init>(Lorg/json/JSONArray;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
