.class public final Lttpobfuscated/rc$f;
.super Lttpobfuscated/rc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final c:Lttpobfuscated/rc$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/rc$f;

    invoke-direct {v0}, Lttpobfuscated/rc$f;-><init>()V

    sput-object v0, Lttpobfuscated/rc$f;->c:Lttpobfuscated/rc$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lttpobfuscated/rc;-><init>(I)V

    return-void
.end method
