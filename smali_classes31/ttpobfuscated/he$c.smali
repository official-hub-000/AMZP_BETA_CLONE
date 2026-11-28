.class public final Lttpobfuscated/he$c;
.super Lttpobfuscated/he;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/he;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/he$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/he$c;

    invoke-direct {v0}, Lttpobfuscated/he$c;-><init>()V

    sput-object v0, Lttpobfuscated/he$c;->a:Lttpobfuscated/he$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/he;-><init>()V

    return-void
.end method
