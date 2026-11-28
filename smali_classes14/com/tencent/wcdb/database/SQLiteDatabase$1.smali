.class public Lcom/tencent/wcdb/database/SQLiteDatabase$1;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/wcdb/database/SQLiteDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/tencent/wcdb/database/SQLiteSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tencent/wcdb/database/SQLiteDatabase;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteDatabase$1;->this$0:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public initialValue()Lcom/tencent/wcdb/database/SQLiteSession;
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteDatabase$1;->this$0:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->createSession()Lcom/tencent/wcdb/database/SQLiteSession;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/tencent/wcdb/database/SQLiteDatabase$1;->initialValue()Lcom/tencent/wcdb/database/SQLiteSession;

    move-result-object v0

    return-object v0
.end method
