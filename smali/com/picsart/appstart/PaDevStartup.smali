.class public abstract Lcom/picsart/appstart/PaDevStartup;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0006\u001a\u00020\u00058\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/appstart/PaDevStartup;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "",
        "dependenciesCount",
        "I",
        "getDependenciesCount",
        "()I",
        "",
        "getNeedToBeInitialized",
        "()Z",
        "needToBeInitialized",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dependenciesCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getDependenciesCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/appstart/PaDevStartup;->dependenciesCount:I

    return v0
.end method

.method public abstract synthetic getName()Ljava/lang/String;
.end method

.method public abstract getNeedToBeInitialized()Z
.end method

.method public abstract synthetic waitOnMainThread()Z
.end method
