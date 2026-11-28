.class public Lttpobfuscated/a3$c;
.super Landroidx/room/SharedSQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/a3;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/a3;


# direct methods
.method public constructor <init>(Lttpobfuscated/a3;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/a3$c;->a:Lttpobfuscated/a3;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM users WHERE `userId` = ?"

    return-object v0
.end method
