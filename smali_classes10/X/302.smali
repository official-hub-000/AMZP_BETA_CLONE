.class public final LX/302;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/303;->d(Lokio/BufferedSource;)LX/305;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lokio/BufferedSource;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lokio/BufferedSource;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "J",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lokio/BufferedSource;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/302;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, p0, LX/302;->f:J

    iput-object p4, p0, LX/302;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, LX/302;->h:Lokio/BufferedSource;

    iput-object p6, p0, LX/302;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, LX/302;->j:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p8, p0, LX/302;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, LX/302;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, LX/302;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/302;->h:Lokio/BufferedSource;

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->skip(J)V

    iget-object v6, p0, LX/302;->h:Lokio/BufferedSource;

    sub-long/2addr v3, v1

    long-to-int v5, v3

    new-instance v3, LX/2Z6;

    iget-object v2, p0, LX/302;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LX/302;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, LX/302;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, v6}, LX/2Z6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lokio/BufferedSource;)V

    invoke-static {v6, v5, v3}, LX/303;->e(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/302;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_7

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v1, p0, LX/302;->f:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v3, p0, LX/302;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v6, 0xffffffffL

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LX/302;->h:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v1

    :cond_2
    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, p0, LX/302;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v1, v6

    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/302;->h:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, p0, LX/302;->j:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-object v0, p0, LX/302;->h:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v4

    :cond_3
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: NTFS extra too short"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: zip64 extra too short"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: zip64 extra repeated"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
