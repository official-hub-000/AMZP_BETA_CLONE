.class public final Lz/tI$j;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/tI;-><init>(Lz/mz;IIILz/DC;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Z


# direct methods
.method constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, Lz/tI$j;->n:Z

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public static synthetic n(ZLjava/lang/Long;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lz/tI$j;->t(ZLjava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final t(ZLjava/lang/Long;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "entryRemoved : evicted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " key="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-static {p3}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Lz/tI$j;->rl(ZLjava/lang/Long;Lz/w6;Lz/w6;)V

    return-void
.end method

.method protected nr(Ljava/lang/Long;Lz/w6;)I
    .locals 0

    iget-boolean p1, p0, Lz/tI$j;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected rl(ZLjava/lang/Long;Lz/w6;Lz/w6;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lz/lS;

    invoke-direct {p3, p1, p2}, Lz/lS;-><init>(ZLjava/lang/Long;)V

    invoke-static {p0, p3}, LXoT/C;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-static {p2}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lz/tI$j;->nr(Ljava/lang/Long;Lz/w6;)I

    move-result p1

    return p1
.end method
