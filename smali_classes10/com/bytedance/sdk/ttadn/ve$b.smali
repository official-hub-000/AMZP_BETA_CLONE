.class public Lcom/bytedance/sdk/ttadn/ve$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/ve;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/ve;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ve;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ve$b;->b:Lcom/bytedance/sdk/ttadn/ve;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/ve$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ve$b;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ve;->b:Lcom/bytedance/sdk/ttadn/we;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v4, "video_http_header_t"

    const-string v3, "flag=?"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/ve$b;->a:I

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
