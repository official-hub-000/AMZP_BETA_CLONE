.class public final LVJ/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVJ/Zv9$xfY;,
        LVJ/Zv9$A;,
        LVJ/Zv9$CU;,
        LVJ/Zv9$h;
    }
.end annotation


# static fields
.field public static final R6:LVJ/Zv9$A;


# instance fields
.field public final cD:Ljava/util/Set;

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/util/Map;

.field public final x:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVJ/Zv9$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVJ/Zv9$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVJ/Zv9;->R6:LVJ/Zv9$A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LTAJ/TqX/ocVYDHTgyRH;->OkWPPWTH:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foreignKeys"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVJ/Zv9;->hUw:Ljava/lang/String;

    iput-object p2, p0, LVJ/Zv9;->j:Ljava/util/Map;

    iput-object p3, p0, LVJ/Zv9;->cD:Ljava/util/Set;

    iput-object p4, p0, LVJ/Zv9;->x:Ljava/util/Set;

    return-void
.end method

.method public static final hUw(LYa8/CU;Ljava/lang/String;)LVJ/Zv9;
    .locals 1

    sget-object v0, LVJ/Zv9;->R6:LVJ/Zv9$A;

    invoke-virtual {v0, p0, p1}, LVJ/Zv9$A;->hUw(LYa8/CU;Ljava/lang/String;)LVJ/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LaT/A;Ljava/lang/String;)LVJ/Zv9;
    .locals 1

    sget-object v0, LVJ/Zv9;->R6:LVJ/Zv9$A;

    invoke-virtual {v0, p0, p1}, LVJ/Zv9$A;->j(LaT/A;Ljava/lang/String;)LVJ/Zv9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LVJ/AWD;->q(LVJ/Zv9;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LVJ/AWD;->T(LVJ/Zv9;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LVJ/AWD;->E(LVJ/Zv9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
