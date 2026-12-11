.class public final synthetic Lmyobfuscated/Kw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:[Ljava/lang/Integer;

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Qk0/c;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Integer;ILmyobfuscated/Qk0/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kw/b;->a:[Ljava/lang/Integer;

    iput p2, p0, Lmyobfuscated/Kw/b;->b:I

    iput-object p3, p0, Lmyobfuscated/Kw/b;->c:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lmyobfuscated/Kw/b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lmyobfuscated/Kw/b;->a:[Ljava/lang/Integer;

    iget v1, p0, Lmyobfuscated/Kw/b;->b:I

    aput-object p1, v0, v1

    array-length p1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Kw/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Kw/b;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
