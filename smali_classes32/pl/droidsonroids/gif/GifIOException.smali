.class public Lpl/droidsonroids/gif/GifIOException;
.super Ljava/io/IOException;


# static fields
.field public static final serialVersionUID:J = 0xbdbbd5fa1b9L


# instance fields
.field public final a:Lpl/droidsonroids/gif/GifError;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    invoke-static {}, Lpl/droidsonroids/gif/GifError;->values()[Lpl/droidsonroids/gif/GifError;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lpl/droidsonroids/gif/GifError;->b:I

    if-ne v0, p1, :cond_0

    :goto_1
    iput-object v1, p0, Lpl/droidsonroids/gif/GifIOException;->a:Lpl/droidsonroids/gif/GifError;

    iput-object p2, p0, Lpl/droidsonroids/gif/GifIOException;->b:Ljava/lang/String;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lpl/droidsonroids/gif/GifError;->d:Lpl/droidsonroids/gif/GifError;

    iput p1, v1, Lpl/droidsonroids/gif/GifError;->b:I

    goto :goto_1
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lpl/droidsonroids/gif/GifIOException;->b:Ljava/lang/String;

    const-string v5, "GifError %d: %s"

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-nez v1, :cond_0

    iget-object v3, p0, Lpl/droidsonroids/gif/GifIOException;->a:Lpl/droidsonroids/gif/GifError;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, v3, Lpl/droidsonroids/gif/GifError;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, v3, Lpl/droidsonroids/gif/GifError;->a:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lpl/droidsonroids/gif/GifIOException;->a:Lpl/droidsonroids/gif/GifError;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, v3, Lpl/droidsonroids/gif/GifError;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, v3, Lpl/droidsonroids/gif/GifError;->a:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lpl/droidsonroids/gif/GifIOException;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
