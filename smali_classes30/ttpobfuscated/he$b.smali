.class public final Lttpobfuscated/he$b;
.super Lttpobfuscated/he;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/he;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/he$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/he$b;

    invoke-direct {v0}, Lttpobfuscated/he$b;-><init>()V

    sput-object v0, Lttpobfuscated/he$b;->a:Lttpobfuscated/he$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/he;-><init>()V

    return-void
.end method
