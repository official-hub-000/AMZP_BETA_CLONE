.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;I)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iput p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v4, "video_http_header_t"

    const-string v3, "flag=?"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;->WK:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
