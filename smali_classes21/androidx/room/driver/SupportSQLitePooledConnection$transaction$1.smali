.class public final Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/driver/SupportSQLitePooledConnection;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.driver.SupportSQLitePooledConnection"
    f = "SupportSQLiteConnectionPool.android.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x53
    }
    m = "transaction"
    n = {
        "this",
        "db"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/room/driver/SupportSQLitePooledConnection;

.field public u:I


# direct methods
.method public constructor <init>(Landroidx/room/driver/SupportSQLitePooledConnection;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/driver/SupportSQLitePooledConnection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;->t:Landroidx/room/driver/SupportSQLitePooledConnection;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;->s:Ljava/lang/Object;

    iget v1, p0, Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;->u:I

    iget-object v1, p0, Landroidx/room/driver/SupportSQLitePooledConnection$transaction$1;->t:Landroidx/room/driver/SupportSQLitePooledConnection;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Landroidx/room/driver/SupportSQLitePooledConnection;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
