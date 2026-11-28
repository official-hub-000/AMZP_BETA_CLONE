.class public final LX/2xz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2yK;,
        LX/2y0;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:LX/2yK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/2xz;->a:Ljava/nio/charset/Charset;

    new-instance v0, LX/2y0;

    invoke-direct {v0}, LX/2y0;-><init>()V

    new-instance v0, LX/2yK;

    invoke-direct {v0}, LX/2yK;-><init>()V

    sput-object v0, LX/2xz;->b:LX/2yK;

    return-void
.end method
