.class public final LX/306;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/303;->f(Lokio/BufferedSource;LX/305;)LX/305;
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
.field public final synthetic e:Lokio/BufferedSource;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lokio/BufferedSource;)V
    .locals 1

    iput-object p4, p0, LX/306;->e:Lokio/BufferedSource;

    iput-object p1, p0, LX/306;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/306;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/306;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v0, 0x5455

    if-ne v1, v0, :cond_5

    const-wide/16 v7, 0x1

    cmp-long v0, v9, v7

    const-string v6, "bad zip: extended timestamp extra too short"

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/306;->e:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v2, v0, 0xff

    and-int/lit8 v0, v2, 0x1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    const/4 v1, 0x4

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_6

    :goto_2
    iget-object v2, p0, LX/306;->e:Lokio/BufferedSource;

    if-eqz v5, :cond_0

    const-wide/16 v7, 0x5

    :cond_0
    const-wide/16 v0, 0x4

    if-eqz v3, :cond_1

    add-long/2addr v7, v0

    :cond_1
    if-eqz v4, :cond_2

    add-long/2addr v7, v0

    :cond_2
    cmp-long v0, v9, v7

    if-ltz v0, :cond_9

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/306;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v2}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, p0, LX/306;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, LX/306;->e:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, p0, LX/306;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, LX/306;->e:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
