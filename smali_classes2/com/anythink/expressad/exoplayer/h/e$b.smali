.class public final Lcom/anythink/expressad/exoplayer/h/e$b;
.super Ljava/io/IOException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/exoplayer/h/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/h/e$b$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "unknown"

    goto :goto_0

    :cond_0
    const-string v0, "start exceeds end"

    goto :goto_0

    :cond_1
    const-string v0, "not seekable to start"

    goto :goto_0

    :cond_2
    const-string v0, "invalid period count"

    :goto_0
    const-string v1, "Illegal clipping: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/anythink/expressad/exoplayer/h/e$b;->d:I

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "start exceeds end"

    return-object p0

    :cond_1
    const-string p0, "not seekable to start"

    return-object p0

    :cond_2
    const-string p0, "invalid period count"

    return-object p0
.end method
