.class public Lcom/safedk/android/internal/e;
.super Ljava/io/FileOutputStream;

# interfaces
.implements Lcom/safedk/android/internal/c;


# static fields
.field private static a:Ljava/lang/String;


# instance fields
.field private b:Lcom/safedk/android/internal/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SafeDKFileOutputStream"

    sput-object v0, Lcom/safedk/android/internal/e;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/safedk/android/internal/g;

    invoke-direct {v0, p1, p2, p3}, Lcom/safedk/android/internal/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/safedk/android/internal/e;->b:Lcom/safedk/android/internal/g;

    invoke-virtual {v0, p0}, Lcom/safedk/android/internal/g;->a(Lcom/safedk/android/internal/c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/safedk/android/internal/e;->a:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onStreamClose "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 v2, 0x2

    const-string v3, " sdkPackageName: "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const/4 v2, 0x4

    const-string v3, ", url: "

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/e;->b:Lcom/safedk/android/internal/g;

    invoke-virtual {v0}, Lcom/safedk/android/internal/g;->close()V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/e;->b:Lcom/safedk/android/internal/g;

    invoke-virtual {v0}, Lcom/safedk/android/internal/g;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/e;->b:Lcom/safedk/android/internal/g;

    invoke-virtual {v0, p1}, Lcom/safedk/android/internal/g;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/e;->b:Lcom/safedk/android/internal/g;

    invoke-virtual {v0, p1}, Lcom/safedk/android/internal/g;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/e;->b:Lcom/safedk/android/internal/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/safedk/android/internal/g;->write([BII)V

    return-void
.end method
