.class public final Lttpobfuscated/s0$a;
.super Lttpobfuscated/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lttpobfuscated/s0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/s0$a;

    invoke-direct {v0}, Lttpobfuscated/s0$a;-><init>()V

    sput-object v0, Lttpobfuscated/s0$a;->b:Lttpobfuscated/s0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lttpobfuscated/s0;-><init>(Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
