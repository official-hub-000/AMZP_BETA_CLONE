.class public Lcom/benchmark/tools/BXLogUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/tools/BXLogUtils$LogClient;
    }
.end annotation


# static fields
.field public static a:B = 0x3t


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sget-byte p0, Lcom/benchmark/tools/BXLogUtils;->a:B

    and-int/lit8 p0, p0, 0x8

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    sget-byte p0, Lcom/benchmark/tools/BXLogUtils;->a:B

    and-int/lit8 p0, p0, 0x1

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    sget-byte p0, Lcom/benchmark/tools/BXLogUtils;->a:B

    and-int/lit8 p0, p0, 0x4

    return-void
.end method
