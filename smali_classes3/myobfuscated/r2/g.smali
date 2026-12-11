.class public final Lmyobfuscated/r2/g;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:I

.field public final d:[B

.field public final e:Ljava/util/Map;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource"

    invoke-static {v0}, Lmyobfuscated/l2/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V
    .locals 9

    move-wide/from16 v0, p7

    move-wide/from16 v2, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-long v4, p2, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-ltz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    cmp-long v4, v0, v6

    if-ltz v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    cmp-long v4, v2, v6

    if-gtz v4, :cond_2

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_3

    :cond_2
    move v5, v8

    :cond_3
    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    iput-wide p2, p0, Lmyobfuscated/r2/g;->b:J

    iput p4, p0, Lmyobfuscated/r2/g;->c:I

    if-eqz p5, :cond_4

    array-length p1, p5

    if-eqz p1, :cond_4

    move-object p1, p5

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lmyobfuscated/r2/g;->d:[B

    new-instance p1, Ljava/util/HashMap;

    move-object p2, p6

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r2/g;->e:Ljava/util/Map;

    iput-wide v0, p0, Lmyobfuscated/r2/g;->f:J

    iput-wide v2, p0, Lmyobfuscated/r2/g;->g:J

    move-object/from16 p1, p11

    iput-object p1, p0, Lmyobfuscated/r2/g;->h:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, Lmyobfuscated/r2/g;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/fg/l;
    .locals 3

    new-instance v0, Lmyobfuscated/fg/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    iput-object v1, v0, Lmyobfuscated/fg/l;->a:Landroid/net/Uri;

    iget-wide v1, p0, Lmyobfuscated/r2/g;->b:J

    iput-wide v1, v0, Lmyobfuscated/fg/l;->b:J

    iget v1, p0, Lmyobfuscated/r2/g;->c:I

    iput v1, v0, Lmyobfuscated/fg/l;->c:I

    iget-object v1, p0, Lmyobfuscated/r2/g;->d:[B

    iput-object v1, v0, Lmyobfuscated/fg/l;->d:[B

    iget-object v1, p0, Lmyobfuscated/r2/g;->e:Ljava/util/Map;

    iput-object v1, v0, Lmyobfuscated/fg/l;->e:Ljava/util/Map;

    iget-wide v1, p0, Lmyobfuscated/r2/g;->f:J

    iput-wide v1, v0, Lmyobfuscated/fg/l;->f:J

    iget-wide v1, p0, Lmyobfuscated/r2/g;->g:J

    iput-wide v1, v0, Lmyobfuscated/fg/l;->g:J

    iget-object v1, p0, Lmyobfuscated/r2/g;->h:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/fg/l;->h:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/r2/g;->i:I

    iput v1, v0, Lmyobfuscated/fg/l;->i:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataSpec["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lmyobfuscated/r2/g;->c:I

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    const-string v1, "HEAD"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const-string v1, "POST"

    goto :goto_0

    :cond_2
    const-string v1, "GET"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmyobfuscated/r2/g;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmyobfuscated/r2/g;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/r2/g;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/r2/g;->i:I

    const-string v2, "]"

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
