.class public abstract Landroidx/room/RoomOpenDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/room/RoomOpenDelegateMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/RoomOpenDelegate$ValidationResult;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/room/RoomOpenDelegate;->a:I

    iput-object v1, p0, Landroidx/room/RoomOpenDelegate;->b:Ljava/lang/String;

    iput-object v1, p0, Landroidx/room/RoomOpenDelegate;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/sqlite/SQLiteConnection;)V
.end method

.method public abstract b(Landroidx/sqlite/SQLiteConnection;)V
.end method

.method public abstract c(Landroidx/sqlite/SQLiteConnection;)V
.end method

.method public abstract d(Landroidx/sqlite/SQLiteConnection;)V
.end method

.method public abstract e(Landroidx/sqlite/SQLiteConnection;)V
.end method

.method public abstract f(Landroidx/sqlite/SQLiteConnection;)Landroidx/room/RoomOpenDelegate$ValidationResult;
.end method
