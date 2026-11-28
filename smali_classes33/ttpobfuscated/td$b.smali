.class public final Lttpobfuscated/td$b;
.super Lttpobfuscated/td;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/td;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/td$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/td$b;

    invoke-direct {v0}, Lttpobfuscated/td$b;-><init>()V

    sput-object v0, Lttpobfuscated/td$b;->a:Lttpobfuscated/td$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/td;-><init>()V

    return-void
.end method
