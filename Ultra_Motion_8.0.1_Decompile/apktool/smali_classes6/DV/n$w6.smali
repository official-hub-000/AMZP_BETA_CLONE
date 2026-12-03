.class LDV/n$w6;
.super Landroidx/room/SharedSQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDV/n;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:LDV/n;


# direct methods
.method constructor <init>(LDV/n;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, LDV/n$w6;->nr:LDV/n;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM pico_events WHERE committed = 0"

    return-object v0
.end method
