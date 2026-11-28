.class public final Lttpobfuscated/nb$d;
.super Lttpobfuscated/nb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/nb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final h:Lttpobfuscated/nb$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/nb$d;

    invoke-direct {v0}, Lttpobfuscated/nb$d;-><init>()V

    sput-object v0, Lttpobfuscated/nb$d;->h:Lttpobfuscated/nb$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "once"

    invoke-direct {p0, v0}, Lttpobfuscated/nb;-><init>(Ljava/lang/String;)V

    return-void
.end method
