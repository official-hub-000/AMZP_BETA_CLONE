.class public final Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;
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

    invoke-direct {p0}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;

    const-string v1, "spidersense_database"

    invoke-static {p1, v0, v1}, LDZ/AWD;->hUw(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LDZ/q$xfY;

    move-result-object p1

    invoke-virtual {p1}, LDZ/q$xfY;->R6()LDZ/q$xfY;

    move-result-object p1

    invoke-virtual {p1}, LDZ/q$xfY;->x()LDZ/q;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;

    return-object p1
.end method
