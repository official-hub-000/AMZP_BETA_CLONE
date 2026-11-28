.class public final Lttpobfuscated/nb$c;
.super Lttpobfuscated/nb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/nb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final h:Lttpobfuscated/nb$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/nb$c;

    invoke-direct {v0}, Lttpobfuscated/nb$c;-><init>()V

    sput-object v0, Lttpobfuscated/nb$c;->h:Lttpobfuscated/nb$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "never"

    invoke-direct {p0, v0}, Lttpobfuscated/nb;-><init>(Ljava/lang/String;)V

    return-void
.end method
