.class public final Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;

    const-string v1, "pico_database"

    invoke-static {p1, v0, v1}, Landroidx/room/Room;->n(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->O()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->nr()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;

    return-object p1
.end method
