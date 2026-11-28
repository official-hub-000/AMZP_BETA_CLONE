.class public final Lttpobfuscated/kf;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/lf;


# static fields
.field public static final a:Lttpobfuscated/kf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/kf;

    invoke-direct {v0}, Lttpobfuscated/kf;-><init>()V

    sput-object v0, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
