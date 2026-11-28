.class public final Lttpobfuscated/b7$d;
.super Lttpobfuscated/b7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/b7$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/b7$d;

    invoke-direct {v0}, Lttpobfuscated/b7$d;-><init>()V

    sput-object v0, Lttpobfuscated/b7$d;->a:Lttpobfuscated/b7$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/b7;-><init>()V

    return-void
.end method
