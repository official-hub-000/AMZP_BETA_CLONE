.class public final Lttpobfuscated/ge$d;
.super Lttpobfuscated/ge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/ge$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ge$d;

    invoke-direct {v0}, Lttpobfuscated/ge$d;-><init>()V

    sput-object v0, Lttpobfuscated/ge$d;->a:Lttpobfuscated/ge$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/ge;-><init>()V

    return-void
.end method
