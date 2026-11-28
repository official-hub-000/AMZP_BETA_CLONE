.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "INSERT INTO video_http_header_t (key,mime,contentLength,flag,extra) VALUES(?,?,?,?,?)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Landroid/database/sqlite/SQLiteStatement;)Landroid/database/sqlite/SQLiteStatement;

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->Kn:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v3, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v3, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->dr:I

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->Rgg:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method
