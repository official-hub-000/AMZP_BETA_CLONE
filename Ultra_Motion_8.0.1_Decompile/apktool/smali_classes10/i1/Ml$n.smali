.class Li1/Ml$n;
.super Landroidx/room/SharedSQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/Ml;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:Li1/Ml;


# direct methods
.method constructor <init>(Li1/Ml;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Li1/Ml$n;->nr:Li1/Ml;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    const-string v0, "\n        DELETE FROM spidersense_complete_debug_events WHERE id IN (\n            SELECT id from spidersense_complete_debug_events ORDER BY storedAt LIMIT ?\n        )\n        "

    return-object v0
.end method
