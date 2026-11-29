.class public final Ld4/c;
.super Ld4/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ld4/b;->a:B

    iget-object v0, p0, Ld4/c;->d:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Ld4/b;->c:[B

    array-length v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Ld4/b;->b:B

    return-void
.end method
