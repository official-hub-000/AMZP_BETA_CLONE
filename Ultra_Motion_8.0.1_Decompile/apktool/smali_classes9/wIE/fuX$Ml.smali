.class LwIE/fuX$Ml;
.super LwIE/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwIE/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ml"
.end annotation


# instance fields
.field private final J2:LwIE/CN3;

.field private final KN:Ljava/lang/reflect/Method;

.field private final O:LwIE/CN3;

.field private final Uo:Ljava/lang/reflect/Method;

.field private final gh:LwIE/fuX$fuX;

.field private final mUb:LwIE/CN3;

.field private final xMQ:LwIE/CN3;


# direct methods
.method public constructor <init>(LwIE/CN3;LwIE/CN3;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LwIE/CN3;LwIE/CN3;Ljava/security/Provider;LwIE/fuX$fuX;)V
    .locals 0

    invoke-direct {p0, p7}, LwIE/fuX;-><init>(Ljava/security/Provider;)V

    iput-object p1, p0, LwIE/fuX$Ml;->O:LwIE/CN3;

    iput-object p2, p0, LwIE/fuX$Ml;->J2:LwIE/CN3;

    iput-object p3, p0, LwIE/fuX$Ml;->Uo:Ljava/lang/reflect/Method;

    iput-object p4, p0, LwIE/fuX$Ml;->KN:Ljava/lang/reflect/Method;

    iput-object p5, p0, LwIE/fuX$Ml;->xMQ:LwIE/CN3;

    iput-object p6, p0, LwIE/fuX$Ml;->mUb:LwIE/CN3;

    iput-object p8, p0, LwIE/fuX$Ml;->gh:LwIE/fuX$fuX;

    return-void
.end method


# virtual methods
.method public KN(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LwIE/fuX$Ml;->xMQ:LwIE/CN3;

    invoke-virtual {v0, p1}, LwIE/CN3;->Uo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LwIE/fuX$Ml;->xMQ:LwIE/CN3;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, LwIE/CN3;->J2(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/String;

    sget-object v1, LwIE/o;->rl:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public t(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LwIE/fuX$Ml;->O:LwIE/CN3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LwIE/CN3;->O(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LwIE/fuX$Ml;->J2:LwIE/CN3;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LwIE/CN3;->O(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, LwIE/fuX$Ml;->mUb:LwIE/CN3;

    invoke-virtual {p2, p1}, LwIE/CN3;->Uo(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3}, LwIE/fuX;->rl(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, LwIE/fuX$Ml;->mUb:LwIE/CN3;

    invoke-virtual {p3, p1, p2}, LwIE/CN3;->J2(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public xMQ()LwIE/fuX$fuX;
    .locals 1

    iget-object v0, p0, LwIE/fuX$Ml;->gh:LwIE/fuX$fuX;

    return-object v0
.end method
