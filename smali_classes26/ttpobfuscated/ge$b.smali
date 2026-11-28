.class public final Lttpobfuscated/ge$b;
.super Lttpobfuscated/ge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/ge$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ge$b;

    invoke-direct {v0}, Lttpobfuscated/ge$b;-><init>()V

    sput-object v0, Lttpobfuscated/ge$b;->a:Lttpobfuscated/ge$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/ge;-><init>()V

    return-void
.end method
