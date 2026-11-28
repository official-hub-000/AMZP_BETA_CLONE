.class public Lttpobfuscated/v2$c;
.super Landroidx/room/SharedSQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/v2;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/v2;


# direct methods
.method public constructor <init>(Lttpobfuscated/v2;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/v2$c;->a:Lttpobfuscated/v2;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM events WHERE `id` = ?"

    return-object v0
.end method
