.class public final LX/2yw;
.super Ljava/lang/Object;


# static fields
.field public static final d:LX/2yw;


# instance fields
.field public final a:LX/2yy;

.field public final b:LX/2z0;

.field public final c:LX/2yz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2yx;

    sget-object v0, LX/2yx;->a:LX/1vT;

    invoke-direct {v1, v0}, LX/2yx;-><init>(LX/1vT;)V

    new-instance v0, LX/2yw;

    invoke-direct {v0}, LX/2yw;-><init>()V

    sput-object v0, LX/2yw;->d:LX/2yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/2yy;->c:LX/2yy;

    sget-object v1, LX/2z0;->b:LX/2z0;

    sget-object v0, LX/2yz;->b:LX/2yz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/2yw;->a:LX/2yy;

    iput-object v1, p0, LX/2yw;->b:LX/2z0;

    iput-object v0, p0, LX/2yw;->c:LX/2yz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/2yw;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/2yw;

    iget-object v1, p0, LX/2yw;->a:LX/2yy;

    iget-object v0, p1, LX/2yw;->a:LX/2yy;

    invoke-virtual {v1, v0}, LX/2yy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2yw;->b:LX/2z0;

    iget-object v0, p1, LX/2yw;->b:LX/2z0;

    invoke-virtual {v1, v0}, LX/2z0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2yw;->c:LX/2yz;

    iget-object v0, p1, LX/2yw;->c:LX/2yz;

    invoke-virtual {v1, v0}, LX/2yz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/2yw;->a:LX/2yy;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/2yw;->b:LX/2z0;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/2yw;->c:LX/2yz;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SpanContext{traceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/2yw;->a:LX/2yy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2yw;->b:LX/2z0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", traceOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2yw;->c:LX/2yz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
