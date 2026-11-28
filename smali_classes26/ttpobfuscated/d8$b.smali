.class public final Lttpobfuscated/d8$b;
.super Lttpobfuscated/d8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/d8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lttpobfuscated/d8$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/d8$b;

    invoke-direct {v0}, Lttpobfuscated/d8$b;-><init>()V

    sput-object v0, Lttpobfuscated/d8$b;->b:Lttpobfuscated/d8$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lttpobfuscated/d8;-><init>(Ljava/lang/String;)V

    return-void
.end method
