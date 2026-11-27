.class public final LV5B/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV5B/A;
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

    invoke-direct {p0}, LV5B/A$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LV5B/A$xfY;Lvui/xfY;)LNA/A;
    .locals 0

    invoke-direct {p0, p1}, LV5B/A$xfY;->j(Lvui/xfY;)LNA/A;

    move-result-object p0

    return-object p0
.end method

.method private final j(Lvui/xfY;)LNA/A;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, LNA/xfY;

    invoke-direct {v0, p1}, LNA/xfY;-><init>(Lvui/h;)V

    return-object v0
.end method
