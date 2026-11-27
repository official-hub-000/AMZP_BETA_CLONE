.class public final LpKg/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpKg/V;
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

    invoke-direct {p0}, LpKg/V$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/Map;
    .locals 1

    invoke-static {}, LpKg/V;->z()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final j(Z)LpKg/V;
    .locals 3

    new-instance v0, LpKg/V;

    invoke-direct {v0}, LpKg/V;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "keyIsKoreanFlow"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
