.class public final LVJ/Zv9$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVJ/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LVJ/Zv9$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LYa8/CU;Ljava/lang/String;)LVJ/Zv9;
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj7j/xfY;

    invoke-direct {v0, p1}, Lj7j/xfY;-><init>(LYa8/CU;)V

    invoke-virtual {p0, v0, p2}, LVJ/Zv9$A;->j(LaT/A;Ljava/lang/String;)LVJ/Zv9;

    move-result-object p1

    return-object p1
.end method

.method public final j(LaT/A;Ljava/lang/String;)LVJ/Zv9;
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LVJ/F;->H(LaT/A;Ljava/lang/String;)LVJ/Zv9;

    move-result-object p1

    return-object p1
.end method
